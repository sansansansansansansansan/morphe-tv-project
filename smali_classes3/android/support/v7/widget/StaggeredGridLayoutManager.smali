.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Lvb;
.source "PG"

# interfaces
.implements Lvq;


# instance fields
.field a:[Lwp;

.field public b:Luc;

.field c:Luc;

.field public d:Z

.field e:Z

.field f:I

.field g:I

.field h:Lwm;

.field private i:I

.field private j:I

.field private k:I

.field private final l:Ltf;

.field private m:Ljava/util/BitSet;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Lwo;

.field private final r:Landroid/graphics/Rect;

.field private final s:Lwi;

.field private t:Z

.field private u:[I

.field private final v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 11
    .line 12
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 17
    .line 18
    new-instance v0, Lwm;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v0, Lwi;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lwi;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lwi;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 44
    .line 45
    new-instance v2, Lwh;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lwh;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lva;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p2, p1, Lva;->a:I

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    if-ne p2, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "invalid orientation."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p0, p3}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 76
    .line 77
    if-eq p2, p4, :cond_2

    .line 78
    .line 79
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 80
    .line 81
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 82
    .line 83
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 84
    .line 85
    iput-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 86
    .line 87
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 88
    .line 89
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget p2, p1, Lva;->b:I

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 98
    .line 99
    if-eq p2, p3, :cond_4

    .line 100
    .line 101
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 102
    .line 103
    invoke-virtual {p3}, Lwm;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 107
    .line 108
    .line 109
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 110
    .line 111
    new-instance p3, Ljava/util/BitSet;

    .line 112
    .line 113
    invoke-direct {p3, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 117
    .line 118
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 119
    .line 120
    new-array p2, p2, [Lwp;

    .line 121
    .line 122
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 123
    .line 124
    :goto_1
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 125
    .line 126
    if-ge v1, p2, :cond_3

    .line 127
    .line 128
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 129
    .line 130
    new-instance p3, Lwp;

    .line 131
    .line 132
    invoke-direct {p3, p0, v1}, Lwp;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    .line 133
    .line 134
    .line 135
    aput-object p3, p2, v1

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-boolean p1, p1, Lva;->c:Z

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h(Z)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ltf;

    .line 149
    .line 150
    invoke-direct {p1}, Ltf;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 154
    .line 155
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 156
    .line 157
    invoke-static {p0, p1}, Luc;->p(Lvb;I)Luc;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 162
    .line 163
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 164
    .line 165
    sub-int/2addr v0, p1

    .line 166
    invoke-static {p0, v0}, Luc;->p(Lvb;I)Luc;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 171
    .line 172
    return-void
.end method

.method private final A(Lvj;I)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Luc;->a(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Luc;->l(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwj;

    .line 33
    .line 34
    iget-boolean v3, v2, Lwj;->b:Z

    .line 35
    .line 36
    iget-object v3, v2, Lwj;->a:Lwp;

    .line 37
    .line 38
    iget-object v3, v3, Lwp;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, v2, Lwj;->a:Lwp;

    .line 49
    .line 50
    iget-object v3, v2, Lwp;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v0}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    iput-object v5, v4, Lwj;->a:Lwp;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/high16 v5, -0x80000000

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    iput v5, v2, Lwp;->c:I

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v4}, Lvc;->fI()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Lvc;->fH()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    :cond_2
    iget v3, v2, Lwp;->d:I

    .line 88
    .line 89
    iget-object v4, v2, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 90
    .line 91
    iget-object v4, v4, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Luc;->b(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v3, v0

    .line 98
    iput v3, v2, Lwp;->d:I

    .line 99
    .line 100
    :cond_3
    iput v5, v2, Lwp;->b:I

    .line 101
    .line 102
    invoke-virtual {p0, v1, p1}, Lvb;->removeAndRecycleView(Landroid/view/View;Lvj;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 20
    .line 21
    goto :goto_0
.end method

.method private final C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 2
    .line 3
    iput p1, v0, Ltf;->e:I

    .line 4
    .line 5
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    iput v1, v0, Ltf;->d:I

    .line 19
    .line 20
    return-void
.end method

.method private final D(ILvs;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ltf;->b:I

    .line 5
    .line 6
    iput p1, v0, Ltf;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lvb;->isSmoothScrolling()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget p2, p2, Lvs;->a:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 21
    .line 22
    if-lt p2, p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v3

    .line 27
    :goto_0
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 28
    .line 29
    if-ne v2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Luc;->k()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p2}, Luc;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move p2, p1

    .line 42
    move p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p1, v1

    .line 45
    move p2, p1

    .line 46
    :goto_1
    invoke-virtual {p0}, Lvb;->getClipToPadding()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Luc;->j()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, p2

    .line 59
    iput v2, v0, Ltf;->f:I

    .line 60
    .line 61
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 62
    .line 63
    invoke-virtual {p2}, Luc;->f()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p1

    .line 68
    iput p2, v0, Ltf;->g:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v4}, Luc;->e()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, p1

    .line 76
    iput v2, v0, Ltf;->g:I

    .line 77
    .line 78
    neg-int p1, p2

    .line 79
    iput p1, v0, Ltf;->f:I

    .line 80
    .line 81
    :goto_2
    iput-boolean v1, v0, Ltf;->h:Z

    .line 82
    .line 83
    iput-boolean v3, v0, Ltf;->a:Z

    .line 84
    .line 85
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 86
    .line 87
    invoke-virtual {p1}, Luc;->h()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 94
    .line 95
    invoke-virtual {p0}, Luc;->e()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    move v1, v3

    .line 102
    :cond_4
    iput-boolean v1, v0, Ltf;->i:Z

    .line 103
    .line 104
    return-void
.end method

.method private final E(Lwp;II)V
    .locals 3

    .line 1
    iget v0, p1, Lwp;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lwp;->e()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    add-int/2addr p2, v0

    .line 12
    if-gt p2, p3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 15
    .line 16
    iget p1, p1, Lwp;->e:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lwp;->c()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-int/2addr p2, v0

    .line 27
    if-lt p2, p3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 30
    .line 31
    iget p1, p1, Lwp;->e:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final F(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v3

    .line 11
    :goto_0
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move p1, v3

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p1, p0, :cond_4

    .line 29
    .line 30
    return v3

    .line 31
    :cond_4
    return v2
.end method

.method private final G(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lvb;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwj;

    .line 11
    .line 12
    iget v2, v1, Lwj;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Lwj;->rightMargin:I

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, v1, Lwj;->topMargin:I

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Lwj;->bottomMargin:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Lvb;->shouldMeasureChild(Landroid/view/View;IILvc;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static final H(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return p0

    .line 22
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p0, p1

    .line 27
    sub-int/2addr p0, p2

    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private final l(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move p1, v2

    .line 24
    :goto_0
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 25
    .line 26
    if-eq p1, p0, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    return v2
.end method

.method private final m(Lvs;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Lwc;->a(Lvs;Luc;Landroid/view/View;Landroid/view/View;Lvb;Z)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final n(Lvs;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v6}, Lwc;->b(Lvs;Luc;Landroid/view/View;Landroid/view/View;Lvb;ZZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method private final o(Lvs;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Lwc;->c(Lvs;Luc;Landroid/view/View;Landroid/view/View;Lvb;Z)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final p(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_9

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_6

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, -0x80000000

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-eq p1, v2, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x42

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x82

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v4

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :cond_3
    move v1, v3

    .line 36
    :cond_4
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 37
    .line 38
    if-ne p0, v1, :cond_5

    .line 39
    .line 40
    return v0

    .line 41
    :cond_5
    return v4

    .line 42
    :cond_6
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 43
    .line 44
    if-ne p1, v1, :cond_7

    .line 45
    .line 46
    return v1

    .line 47
    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    return v0

    .line 54
    :cond_8
    return v1

    .line 55
    :cond_9
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 56
    .line 57
    if-ne p1, v1, :cond_a

    .line 58
    .line 59
    return v0

    .line 60
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_b

    .line 65
    .line 66
    return v1

    .line 67
    :cond_b
    return v0
.end method

.method private final q(Lvj;Ltf;Lvs;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 17
    .line 18
    iget-boolean v1, v10, Ltf;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, v7, Ltf;->e:I

    .line 23
    .line 24
    if-ne v1, v9, :cond_0

    .line 25
    .line 26
    const v13, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v13, -0x80000000

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v7, Ltf;->e:I

    .line 34
    .line 35
    if-ne v1, v9, :cond_2

    .line 36
    .line 37
    iget v1, v7, Ltf;->g:I

    .line 38
    .line 39
    iget v2, v7, Ltf;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v1, v7, Ltf;->f:I

    .line 44
    .line 45
    iget v2, v7, Ltf;->b:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    :goto_0
    move v13, v1

    .line 49
    :goto_1
    iget v1, v7, Ltf;->e:I

    .line 50
    .line 51
    move v2, v8

    .line 52
    :goto_2
    iget v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 53
    .line 54
    if-ge v2, v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 57
    .line 58
    aget-object v3, v3, v2

    .line 59
    .line 60
    iget-object v3, v3, Lwp;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 69
    .line 70
    aget-object v3, v3, v2

    .line 71
    .line 72
    invoke-direct {v0, v3, v1, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E(Lwp;II)V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-boolean v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 79
    .line 80
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Luc;->f()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {v2}, Luc;->j()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_3
    move v14, v1

    .line 94
    move v1, v8

    .line 95
    :goto_4
    invoke-virtual/range {p2 .. p3}, Ltf;->a(Lvs;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, -0x1

    .line 100
    if-eqz v2, :cond_20

    .line 101
    .line 102
    iget-boolean v2, v10, Ltf;->i:Z

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_20

    .line 113
    .line 114
    :cond_6
    iget v1, v7, Ltf;->c:I

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Lvj;->o(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v7, Ltf;->c:I

    .line 121
    .line 122
    iget v4, v7, Ltf;->d:I

    .line 123
    .line 124
    add-int/2addr v2, v4

    .line 125
    iput v2, v7, Ltf;->c:I

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Lwj;

    .line 133
    .line 134
    invoke-virtual {v15}, Lvc;->fG()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 139
    .line 140
    iget-object v4, v4, Lwm;->a:[I

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    array-length v5, v4

    .line 145
    if-lt v2, v5, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    aget v4, v4, v2

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    :goto_5
    move v4, v3

    .line 152
    :goto_6
    if-ne v4, v3, :cond_9

    .line 153
    .line 154
    move v5, v9

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move v5, v8

    .line 157
    :goto_7
    if-eqz v5, :cond_11

    .line 158
    .line 159
    iget-boolean v4, v15, Lwj;->b:Z

    .line 160
    .line 161
    iget v4, v7, Ltf;->e:I

    .line 162
    .line 163
    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 168
    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    add-int/lit8 v11, v11, -0x1

    .line 172
    .line 173
    move v4, v3

    .line 174
    move/from16 v16, v4

    .line 175
    .line 176
    move/from16 v17, v16

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    move/from16 v17, v3

    .line 180
    .line 181
    move/from16 v16, v9

    .line 182
    .line 183
    move v4, v11

    .line 184
    move v11, v8

    .line 185
    :goto_8
    iget v3, v7, Ltf;->e:I

    .line 186
    .line 187
    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    if-ne v3, v9, :cond_d

    .line 192
    .line 193
    invoke-virtual {v12}, Luc;->j()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const v12, 0x7fffffff

    .line 198
    .line 199
    .line 200
    :goto_9
    if-eq v11, v4, :cond_10

    .line 201
    .line 202
    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 203
    .line 204
    aget-object v8, v8, v11

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Lwp;->d(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-ge v9, v12, :cond_b

    .line 211
    .line 212
    move/from16 v20, v9

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_b
    move/from16 v20, v12

    .line 216
    .line 217
    :goto_a
    if-ge v9, v12, :cond_c

    .line 218
    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    :cond_c
    add-int v11, v11, v16

    .line 222
    .line 223
    move/from16 v12, v20

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    invoke-virtual {v12}, Luc;->f()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/high16 v8, -0x80000000

    .line 233
    .line 234
    :goto_b
    if-eq v11, v4, :cond_10

    .line 235
    .line 236
    iget-object v9, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 237
    .line 238
    aget-object v9, v9, v11

    .line 239
    .line 240
    invoke-virtual {v9, v3}, Lwp;->f(I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-le v12, v8, :cond_e

    .line 245
    .line 246
    move/from16 v20, v12

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_e
    move/from16 v20, v8

    .line 250
    .line 251
    :goto_c
    if-le v12, v8, :cond_f

    .line 252
    .line 253
    move-object/from16 v18, v9

    .line 254
    .line 255
    :cond_f
    add-int v11, v11, v16

    .line 256
    .line 257
    move/from16 v8, v20

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_10
    move-object/from16 v3, v18

    .line 261
    .line 262
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Lwm;->b(I)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v4, Lwm;->a:[I

    .line 268
    .line 269
    iget v8, v3, Lwp;->e:I

    .line 270
    .line 271
    aput v8, v4, v2

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_11
    move/from16 v17, v3

    .line 275
    .line 276
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 277
    .line 278
    aget-object v3, v2, v4

    .line 279
    .line 280
    :goto_d
    move-object v8, v3

    .line 281
    iput-object v8, v15, Lwj;->a:Lwp;

    .line 282
    .line 283
    iget v2, v7, Ltf;->e:I

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    if-ne v2, v3, :cond_12

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lvb;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    goto :goto_e

    .line 293
    :cond_12
    const/4 v2, 0x0

    .line 294
    invoke-virtual {v0, v1, v2}, Lvb;->addView(Landroid/view/View;I)V

    .line 295
    .line 296
    .line 297
    :goto_e
    iget-boolean v4, v15, Lwj;->b:Z

    .line 298
    .line 299
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 300
    .line 301
    if-ne v4, v3, :cond_13

    .line 302
    .line 303
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lvb;->getWidthMode()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iget v11, v15, Lwj;->width:I

    .line 310
    .line 311
    invoke-static {v4, v9, v2, v11, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0}, Lvb;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0}, Lvb;->getHeightMode()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-virtual {v0}, Lvb;->getPaddingTop()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-virtual {v0}, Lvb;->getPaddingBottom()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    add-int/2addr v11, v12

    .line 332
    iget v12, v15, Lwj;->height:I

    .line 333
    .line 334
    invoke-static {v2, v9, v11, v12, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-direct {v0, v1, v4, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Landroid/view/View;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_13
    invoke-virtual {v0}, Lvb;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v0}, Lvb;->getWidthMode()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v0}, Lvb;->getPaddingLeft()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-virtual {v0}, Lvb;->getPaddingRight()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    add-int/2addr v9, v11

    .line 359
    iget v11, v15, Lwj;->width:I

    .line 360
    .line 361
    invoke-static {v2, v4, v9, v11, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 366
    .line 367
    invoke-virtual {v0}, Lvb;->getHeightMode()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iget v11, v15, Lwj;->height:I

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-static {v4, v9, v12, v11, v12}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-direct {v0, v1, v2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Landroid/view/View;II)V

    .line 379
    .line 380
    .line 381
    :goto_f
    iget v2, v7, Ltf;->e:I

    .line 382
    .line 383
    if-ne v2, v3, :cond_14

    .line 384
    .line 385
    iget-boolean v2, v15, Lwj;->b:Z

    .line 386
    .line 387
    invoke-virtual {v8, v14}, Lwp;->d(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Luc;->b(Landroid/view/View;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    add-int/2addr v3, v2

    .line 398
    if-eqz v5, :cond_15

    .line 399
    .line 400
    iget-boolean v4, v15, Lwj;->b:Z

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_14
    iget-boolean v2, v15, Lwj;->b:Z

    .line 404
    .line 405
    invoke-virtual {v8, v14}, Lwp;->f(I)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 410
    .line 411
    invoke-virtual {v2, v1}, Luc;->b(Landroid/view/View;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    sub-int v2, v3, v2

    .line 416
    .line 417
    if-eqz v5, :cond_15

    .line 418
    .line 419
    iget-boolean v4, v15, Lwj;->b:Z

    .line 420
    .line 421
    :cond_15
    :goto_10
    move v4, v3

    .line 422
    iget-boolean v3, v15, Lwj;->b:Z

    .line 423
    .line 424
    iget v3, v7, Ltf;->e:I

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    if-ne v3, v5, :cond_19

    .line 428
    .line 429
    iget-object v3, v15, Lwj;->a:Lwp;

    .line 430
    .line 431
    invoke-static {v1}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iput-object v3, v9, Lwj;->a:Lwp;

    .line 436
    .line 437
    iget-object v11, v3, Lwp;->a:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    const/high16 v12, -0x80000000

    .line 443
    .line 444
    iput v12, v3, Lwp;->c:I

    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-ne v11, v5, :cond_16

    .line 451
    .line 452
    iput v12, v3, Lwp;->b:I

    .line 453
    .line 454
    :cond_16
    invoke-virtual {v9}, Lvc;->fI()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_17

    .line 459
    .line 460
    invoke-virtual {v9}, Lvc;->fH()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_18

    .line 465
    .line 466
    :cond_17
    iget v5, v3, Lwp;->d:I

    .line 467
    .line 468
    iget-object v9, v3, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 469
    .line 470
    iget-object v9, v9, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 471
    .line 472
    invoke-virtual {v9, v1}, Luc;->b(Landroid/view/View;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    add-int/2addr v5, v9

    .line 477
    iput v5, v3, Lwp;->d:I

    .line 478
    .line 479
    :cond_18
    const/high16 v12, -0x80000000

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_19
    iget-object v3, v15, Lwj;->a:Lwp;

    .line 483
    .line 484
    invoke-static {v1}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object v3, v5, Lwj;->a:Lwp;

    .line 489
    .line 490
    iget-object v9, v3, Lwp;->a:Ljava/util/ArrayList;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-virtual {v9, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/high16 v12, -0x80000000

    .line 497
    .line 498
    iput v12, v3, Lwp;->b:I

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    const/4 v11, 0x1

    .line 505
    if-ne v9, v11, :cond_1a

    .line 506
    .line 507
    iput v12, v3, Lwp;->c:I

    .line 508
    .line 509
    :cond_1a
    invoke-virtual {v5}, Lvc;->fI()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-nez v9, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v5}, Lvc;->fH()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_1c

    .line 520
    .line 521
    :cond_1b
    iget v5, v3, Lwp;->d:I

    .line 522
    .line 523
    iget-object v9, v3, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 524
    .line 525
    iget-object v9, v9, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 526
    .line 527
    invoke-virtual {v9, v1}, Luc;->b(Landroid/view/View;)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    add-int/2addr v5, v9

    .line 532
    iput v5, v3, Lwp;->d:I

    .line 533
    .line 534
    :cond_1c
    :goto_11
    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1d

    .line 539
    .line 540
    iget v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 541
    .line 542
    const/4 v5, 0x1

    .line 543
    if-ne v3, v5, :cond_1d

    .line 544
    .line 545
    iget-boolean v3, v15, Lwj;->b:Z

    .line 546
    .line 547
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 548
    .line 549
    invoke-virtual {v3}, Luc;->f()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    iget v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 554
    .line 555
    add-int/lit8 v5, v5, -0x1

    .line 556
    .line 557
    iget v9, v8, Lwp;->e:I

    .line 558
    .line 559
    sub-int/2addr v5, v9

    .line 560
    iget v9, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 561
    .line 562
    mul-int/2addr v5, v9

    .line 563
    sub-int/2addr v3, v5

    .line 564
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 565
    .line 566
    invoke-virtual {v5, v1}, Luc;->b(Landroid/view/View;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    sub-int v5, v3, v5

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_1d
    iget-boolean v3, v15, Lwj;->b:Z

    .line 574
    .line 575
    iget v3, v8, Lwp;->e:I

    .line 576
    .line 577
    iget v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 578
    .line 579
    mul-int/2addr v3, v5

    .line 580
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 581
    .line 582
    invoke-virtual {v5}, Luc;->j()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-int/2addr v5, v3

    .line 587
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 588
    .line 589
    invoke-virtual {v3, v1}, Luc;->b(Landroid/view/View;)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    add-int/2addr v3, v5

    .line 594
    :goto_12
    move/from16 v21, v5

    .line 595
    .line 596
    move v5, v3

    .line 597
    move/from16 v3, v21

    .line 598
    .line 599
    iget v9, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 600
    .line 601
    const/4 v11, 0x1

    .line 602
    if-ne v9, v11, :cond_1e

    .line 603
    .line 604
    move/from16 v21, v3

    .line 605
    .line 606
    move v3, v2

    .line 607
    move/from16 v2, v21

    .line 608
    .line 609
    move/from16 v21, v5

    .line 610
    .line 611
    move v5, v4

    .line 612
    move/from16 v4, v21

    .line 613
    .line 614
    invoke-virtual/range {v0 .. v5}, Lvb;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_1e
    invoke-virtual/range {v0 .. v5}, Lvb;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 621
    .line 622
    .line 623
    :goto_13
    iget-boolean v2, v15, Lwj;->b:Z

    .line 624
    .line 625
    iget v2, v10, Ltf;->e:I

    .line 626
    .line 627
    invoke-direct {v0, v8, v2, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E(Lwp;II)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v0, v6, v10}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lvj;Ltf;)V

    .line 631
    .line 632
    .line 633
    iget-boolean v2, v10, Ltf;->h:Z

    .line 634
    .line 635
    if-eqz v2, :cond_1f

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_1f

    .line 642
    .line 643
    iget-boolean v1, v15, Lwj;->b:Z

    .line 644
    .line 645
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 646
    .line 647
    iget v2, v8, Lwp;->e:I

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-virtual {v1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 651
    .line 652
    .line 653
    move v8, v3

    .line 654
    move v1, v11

    .line 655
    move v9, v1

    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_1f
    move v1, v11

    .line 659
    move v9, v1

    .line 660
    const/4 v8, 0x0

    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_20
    move/from16 v17, v3

    .line 664
    .line 665
    if-nez v1, :cond_21

    .line 666
    .line 667
    invoke-direct {v0, v6, v10}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lvj;Ltf;)V

    .line 668
    .line 669
    .line 670
    :cond_21
    iget v1, v10, Ltf;->e:I

    .line 671
    .line 672
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 673
    .line 674
    move/from16 v3, v17

    .line 675
    .line 676
    if-ne v1, v3, :cond_22

    .line 677
    .line 678
    invoke-virtual {v2}, Luc;->j()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(I)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 687
    .line 688
    invoke-virtual {v0}, Luc;->j()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    sub-int/2addr v0, v1

    .line 693
    goto :goto_14

    .line 694
    :cond_22
    invoke-virtual {v2}, Luc;->f()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 703
    .line 704
    invoke-virtual {v0}, Luc;->f()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    sub-int v0, v1, v0

    .line 709
    .line 710
    :goto_14
    if-lez v0, :cond_23

    .line 711
    .line 712
    iget v1, v7, Ltf;->b:I

    .line 713
    .line 714
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    return v0

    .line 719
    :cond_23
    const/16 v19, 0x0

    .line 720
    .line 721
    return v19
.end method

.method private final r(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lwp;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lwp;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final s(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lwp;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lwp;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final t(Landroid/view/View;ILvj;Lvs;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwj;

    .line 21
    .line 22
    iget-boolean v2, v0, Lwj;->b:Z

    .line 23
    .line 24
    iget-object v0, v0, Lwj;->a:Lwp;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    if-ne p2, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    invoke-direct {p0, v3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILvs;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 47
    .line 48
    iget v5, v4, Ltf;->d:I

    .line 49
    .line 50
    add-int/2addr v5, v3

    .line 51
    iput v5, v4, Ltf;->c:I

    .line 52
    .line 53
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 54
    .line 55
    invoke-virtual {v5}, Luc;->k()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    const v6, 0x3eaaaaab

    .line 61
    .line 62
    .line 63
    mul-float/2addr v5, v6

    .line 64
    float-to-int v5, v5

    .line 65
    iput v5, v4, Ltf;->b:I

    .line 66
    .line 67
    iput-boolean v2, v4, Ltf;->h:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-boolean v5, v4, Ltf;->a:Z

    .line 71
    .line 72
    invoke-direct {p0, p3, v4, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 73
    .line 74
    .line 75
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v3, p2}, Lwp;->g(II)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    if-eq p3, p1, :cond_3

    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 p4, -0x1

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 98
    .line 99
    add-int/2addr p3, p4

    .line 100
    :goto_2
    if-ltz p3, :cond_7

    .line 101
    .line 102
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 103
    .line 104
    aget-object v4, v4, p3

    .line 105
    .line 106
    invoke-virtual {v4, v3, p2}, Lwp;->g(II)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    if-eq v4, p1, :cond_4

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_4
    add-int/lit8 p3, p3, -0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move p3, v5

    .line 119
    :goto_3
    iget v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 120
    .line 121
    if-ge p3, v4, :cond_7

    .line 122
    .line 123
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 124
    .line 125
    aget-object v4, v4, p3

    .line 126
    .line 127
    invoke-virtual {v4, v3, p2}, Lwp;->g(II)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    if-eq v4, p1, :cond_6

    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 140
    .line 141
    xor-int/2addr p3, v2

    .line 142
    if-eq p2, p4, :cond_8

    .line 143
    .line 144
    move v3, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move v3, v2

    .line 147
    :goto_4
    if-ne p3, v3, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move v2, v5

    .line 151
    :goto_5
    if-eqz p1, :cond_b

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0}, Lwp;->a()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-virtual {v0}, Lwp;->b()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    :goto_6
    invoke-virtual {p0, p3}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_b

    .line 169
    .line 170
    if-eq p3, p1, :cond_b

    .line 171
    .line 172
    return-object p3

    .line 173
    :cond_b
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_f

    .line 178
    .line 179
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 180
    .line 181
    add-int/2addr p2, p4

    .line 182
    :goto_7
    if-ltz p2, :cond_13

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    iget p3, v0, Lwp;->e:I

    .line 187
    .line 188
    if-ne p2, p3, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    aget-object p3, p3, p2

    .line 196
    .line 197
    invoke-virtual {p3}, Lwp;->a()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    goto :goto_8

    .line 202
    :cond_d
    aget-object p3, p3, p2

    .line 203
    .line 204
    invoke-virtual {p3}, Lwp;->b()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    :goto_8
    invoke-virtual {p0, p3}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-eqz p3, :cond_e

    .line 213
    .line 214
    if-eq p3, p1, :cond_e

    .line 215
    .line 216
    return-object p3

    .line 217
    :cond_e
    :goto_9
    add-int/lit8 p2, p2, -0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_f
    :goto_a
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 221
    .line 222
    if-ge v5, p2, :cond_13

    .line 223
    .line 224
    if-eqz p1, :cond_10

    .line 225
    .line 226
    iget p2, v0, Lwp;->e:I

    .line 227
    .line 228
    if-ne v5, p2, :cond_10

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_10
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 232
    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    aget-object p2, p2, v5

    .line 236
    .line 237
    invoke-virtual {p2}, Lwp;->a()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    goto :goto_b

    .line 242
    :cond_11
    aget-object p2, p2, v5

    .line 243
    .line 244
    invoke-virtual {p2}, Lwp;->b()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    :goto_b
    invoke-virtual {p0, p2}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_12

    .line 253
    .line 254
    if-eq p2, p1, :cond_12

    .line 255
    .line 256
    return-object p2

    .line 257
    :cond_12
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_13
    return-object v1
.end method

.method private final u(Lvj;Lvs;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 11
    .line 12
    invoke-virtual {v0}, Luc;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILvj;Lvs;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Luc;->n(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final v(Lvj;Lvs;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 12
    .line 13
    invoke-virtual {v0}, Luc;->j()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILvj;Lvs;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 30
    .line 31
    neg-int p1, v1

    .line 32
    invoke-virtual {p0, p1}, Luc;->n(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final w(III)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    move v3, p2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    add-int v2, p1, p2

    .line 28
    .line 29
    :goto_1
    move v3, p1

    .line 30
    :goto_2
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 31
    .line 32
    iget-object v5, v4, Lwm;->a:[I

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_3
    array-length v5, v5

    .line 40
    if-ge v3, v5, :cond_c

    .line 41
    .line 42
    iget-object v5, v4, Lwm;->b:Ljava/util/List;

    .line 43
    .line 44
    const/4 v7, -0x1

    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    :cond_4
    move v5, v7

    .line 48
    goto :goto_7

    .line 49
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v7

    .line 54
    :goto_3
    if-ltz v5, :cond_7

    .line 55
    .line 56
    iget-object v8, v4, Lwm;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lwl;

    .line 63
    .line 64
    iget v9, v8, Lwl;->a:I

    .line 65
    .line 66
    if-ne v9, v3, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    const/4 v8, 0x0

    .line 73
    :goto_4
    if-eqz v8, :cond_8

    .line 74
    .line 75
    iget-object v5, v4, Lwm;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_8
    iget-object v5, v4, Lwm;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_5
    if-ge v8, v5, :cond_a

    .line 88
    .line 89
    iget-object v9, v4, Lwm;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lwl;

    .line 96
    .line 97
    iget v9, v9, Lwl;->a:I

    .line 98
    .line 99
    if-lt v9, v3, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_a
    move v8, v7

    .line 106
    :goto_6
    if-eq v8, v7, :cond_4

    .line 107
    .line 108
    iget-object v5, v4, Lwm;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lwl;

    .line 115
    .line 116
    iget-object v9, v4, Lwm;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget v5, v5, Lwl;->a:I

    .line 122
    .line 123
    :goto_7
    if-ne v5, v7, :cond_b

    .line 124
    .line 125
    iget-object v5, v4, Lwm;->a:[I

    .line 126
    .line 127
    array-length v8, v5

    .line 128
    invoke-static {v5, v3, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Lwm;->a:[I

    .line 132
    .line 133
    array-length v4, v4

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    add-int/2addr v5, v6

    .line 136
    iget-object v8, v4, Lwm;->a:[I

    .line 137
    .line 138
    array-length v8, v8

    .line 139
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v4, v4, Lwm;->a:[I

    .line 144
    .line 145
    invoke-static {v4, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 146
    .line 147
    .line 148
    :cond_c
    :goto_8
    if-eq p3, v6, :cond_f

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    if-eq p3, v4, :cond_e

    .line 152
    .line 153
    if-eq p3, v1, :cond_d

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 157
    .line 158
    invoke-virtual {p3, p1, v6}, Lwm;->d(II)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v6}, Lwm;->c(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Lwm;->d(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 174
    .line 175
    invoke-virtual {p3, p1, p2}, Lwm;->c(II)V

    .line 176
    .line 177
    .line 178
    :goto_9
    if-gt v2, v0, :cond_10

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 182
    .line 183
    if-eqz p1, :cond_11

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_a

    .line 190
    :cond_11
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    :goto_a
    if-gt v3, p1, :cond_12

    .line 195
    .line 196
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 197
    .line 198
    .line 199
    :cond_12
    :goto_b
    return-void
.end method

.method private final x(Lvj;Lvs;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lwi;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lvs;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvb;->removeAndRecycleAllViews(Lvj;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwi;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, v0, Lwi;->e:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    move v1, v4

    .line 43
    :goto_1
    const/high16 v5, -0x80000000

    .line 44
    .line 45
    if-eqz v1, :cond_21

    .line 46
    .line 47
    invoke-virtual {v0}, Lwi;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 51
    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    iget v7, v6, Lwo;->c:I

    .line 55
    .line 56
    if-lez v7, :cond_7

    .line 57
    .line 58
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 59
    .line 60
    if-ne v7, v8, :cond_6

    .line 61
    .line 62
    move v6, v3

    .line 63
    :goto_2
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 64
    .line 65
    if-ge v6, v7, :cond_7

    .line 66
    .line 67
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 68
    .line 69
    aget-object v7, v7, v6

    .line 70
    .line 71
    invoke-virtual {v7}, Lwp;->j()V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 75
    .line 76
    iget-object v8, v7, Lwo;->d:[I

    .line 77
    .line 78
    aget v8, v8, v6

    .line 79
    .line 80
    if-eq v8, v5, :cond_5

    .line 81
    .line 82
    iget-boolean v7, v7, Lwo;->i:Z

    .line 83
    .line 84
    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9}, Luc;->f()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v9}, Luc;->j()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    :goto_3
    add-int/2addr v8, v7

    .line 98
    :cond_5
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 99
    .line 100
    aget-object v7, v7, v6

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Lwp;->l(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v6}, Lwo;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 112
    .line 113
    iget v7, v6, Lwo;->b:I

    .line 114
    .line 115
    iput v7, v6, Lwo;->a:I

    .line 116
    .line 117
    :cond_7
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 118
    .line 119
    iget-boolean v7, v6, Lwo;->j:Z

    .line 120
    .line 121
    iput-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 122
    .line 123
    iget-boolean v6, v6, Lwo;->h:Z

    .line 124
    .line 125
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h(Z)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 132
    .line 133
    iget v7, v6, Lwo;->a:I

    .line 134
    .line 135
    if-eq v7, v2, :cond_8

    .line 136
    .line 137
    iput v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 138
    .line 139
    iget-boolean v7, v6, Lwo;->i:Z

    .line 140
    .line 141
    iput-boolean v7, v0, Lwi;->c:Z

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 145
    .line 146
    iput-boolean v7, v0, Lwi;->c:Z

    .line 147
    .line 148
    :goto_4
    iget v7, v6, Lwo;->e:I

    .line 149
    .line 150
    if-le v7, v4, :cond_a

    .line 151
    .line 152
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 153
    .line 154
    iget-object v8, v6, Lwo;->f:[I

    .line 155
    .line 156
    iput-object v8, v7, Lwm;->a:[I

    .line 157
    .line 158
    iget-object v6, v6, Lwo;->g:Ljava/util/List;

    .line 159
    .line 160
    iput-object v6, v7, Lwm;->b:Ljava/util/List;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 164
    .line 165
    .line 166
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 167
    .line 168
    iput-boolean v6, v0, Lwi;->c:Z

    .line 169
    .line 170
    :cond_a
    :goto_5
    iget-boolean v6, p2, Lvs;->g:Z

    .line 171
    .line 172
    if-nez v6, :cond_1c

    .line 173
    .line 174
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 175
    .line 176
    if-ne v6, v2, :cond_b

    .line 177
    .line 178
    goto/16 :goto_d

    .line 179
    .line 180
    :cond_b
    if-ltz v6, :cond_1b

    .line 181
    .line 182
    invoke-virtual {p2}, Lvs;->a()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-lt v6, v7, :cond_c

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_c
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 191
    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    iget v7, v6, Lwo;->a:I

    .line 195
    .line 196
    if-eq v7, v2, :cond_e

    .line 197
    .line 198
    iget v6, v6, Lwo;->c:I

    .line 199
    .line 200
    if-gtz v6, :cond_d

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_d
    iput v5, v0, Lwi;->b:I

    .line 204
    .line 205
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 206
    .line 207
    iput v6, v0, Lwi;->a:I

    .line 208
    .line 209
    goto/16 :goto_11

    .line 210
    .line 211
    :cond_e
    :goto_6
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_16

    .line 218
    .line 219
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 220
    .line 221
    if-eqz v7, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    goto :goto_7

    .line 228
    :cond_f
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    :goto_7
    iput v7, v0, Lwi;->a:I

    .line 233
    .line 234
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 235
    .line 236
    if-eq v7, v5, :cond_11

    .line 237
    .line 238
    iget-boolean v7, v0, Lwi;->c:Z

    .line 239
    .line 240
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 241
    .line 242
    if-eqz v7, :cond_10

    .line 243
    .line 244
    invoke-virtual {v8}, Luc;->f()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 249
    .line 250
    sub-int/2addr v7, v8

    .line 251
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Luc;->a(Landroid/view/View;)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    sub-int/2addr v7, v6

    .line 258
    iput v7, v0, Lwi;->b:I

    .line 259
    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :cond_10
    invoke-virtual {v8}, Luc;->j()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 267
    .line 268
    add-int/2addr v7, v8

    .line 269
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 270
    .line 271
    invoke-virtual {v8, v6}, Luc;->d(Landroid/view/View;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    sub-int/2addr v7, v6

    .line 276
    iput v7, v0, Lwi;->b:I

    .line 277
    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_11
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 281
    .line 282
    invoke-virtual {v7, v6}, Luc;->b(Landroid/view/View;)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 287
    .line 288
    invoke-virtual {v8}, Luc;->k()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-le v7, v8, :cond_13

    .line 293
    .line 294
    iget-boolean v6, v0, Lwi;->c:Z

    .line 295
    .line 296
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 297
    .line 298
    if-eqz v6, :cond_12

    .line 299
    .line 300
    invoke-virtual {v7}, Luc;->f()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    goto :goto_8

    .line 305
    :cond_12
    invoke-virtual {v7}, Luc;->j()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    :goto_8
    iput v6, v0, Lwi;->b:I

    .line 310
    .line 311
    goto/16 :goto_11

    .line 312
    .line 313
    :cond_13
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 314
    .line 315
    invoke-virtual {v7, v6}, Luc;->d(Landroid/view/View;)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 320
    .line 321
    invoke-virtual {v8}, Luc;->j()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    sub-int/2addr v7, v8

    .line 326
    if-gez v7, :cond_14

    .line 327
    .line 328
    neg-int v6, v7

    .line 329
    iput v6, v0, Lwi;->b:I

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_14
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 334
    .line 335
    invoke-virtual {v7}, Luc;->f()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 340
    .line 341
    invoke-virtual {v8, v6}, Luc;->a(Landroid/view/View;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    sub-int/2addr v7, v6

    .line 346
    if-gez v7, :cond_15

    .line 347
    .line 348
    iput v7, v0, Lwi;->b:I

    .line 349
    .line 350
    goto/16 :goto_11

    .line 351
    .line 352
    :cond_15
    iput v5, v0, Lwi;->b:I

    .line 353
    .line 354
    goto/16 :goto_11

    .line 355
    .line 356
    :cond_16
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 357
    .line 358
    iput v6, v0, Lwi;->a:I

    .line 359
    .line 360
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 361
    .line 362
    if-ne v7, v5, :cond_19

    .line 363
    .line 364
    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ne v6, v4, :cond_17

    .line 369
    .line 370
    move v6, v4

    .line 371
    goto :goto_9

    .line 372
    :cond_17
    move v6, v3

    .line 373
    :goto_9
    iput-boolean v6, v0, Lwi;->c:Z

    .line 374
    .line 375
    if-eqz v6, :cond_18

    .line 376
    .line 377
    iget-object v6, v0, Lwi;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 378
    .line 379
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 380
    .line 381
    invoke-virtual {v6}, Luc;->f()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    goto :goto_a

    .line 386
    :cond_18
    iget-object v6, v0, Lwi;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 387
    .line 388
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 389
    .line 390
    invoke-virtual {v6}, Luc;->j()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    :goto_a
    iput v6, v0, Lwi;->b:I

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_19
    iget-boolean v6, v0, Lwi;->c:Z

    .line 398
    .line 399
    if-eqz v6, :cond_1a

    .line 400
    .line 401
    iget-object v6, v0, Lwi;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 402
    .line 403
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 404
    .line 405
    invoke-virtual {v6}, Luc;->f()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    sub-int/2addr v6, v7

    .line 410
    iput v6, v0, Lwi;->b:I

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_1a
    iget-object v6, v0, Lwi;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 414
    .line 415
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 416
    .line 417
    invoke-virtual {v6}, Luc;->j()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    add-int/2addr v6, v7

    .line 422
    iput v6, v0, Lwi;->b:I

    .line 423
    .line 424
    :goto_b
    iput-boolean v4, v0, Lwi;->d:Z

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1b
    :goto_c
    iput v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 428
    .line 429
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 430
    .line 431
    :cond_1c
    :goto_d
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 432
    .line 433
    if-eqz v6, :cond_1e

    .line 434
    .line 435
    invoke-virtual {p2}, Lvs;->a()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    add-int/2addr v7, v2

    .line 444
    :goto_e
    if-ltz v7, :cond_20

    .line 445
    .line 446
    invoke-virtual {p0, v7}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {p0, v8}, Lvb;->getPosition(Landroid/view/View;)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-ltz v8, :cond_1d

    .line 455
    .line 456
    if-ge v8, v6, :cond_1d

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_1d
    add-int/lit8 v7, v7, -0x1

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_1e
    invoke-virtual {p2}, Lvs;->a()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    move v8, v3

    .line 471
    :goto_f
    if-ge v8, v7, :cond_20

    .line 472
    .line 473
    invoke-virtual {p0, v8}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {p0, v9}, Lvb;->getPosition(Landroid/view/View;)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-ltz v9, :cond_1f

    .line 482
    .line 483
    if-ge v9, v6, :cond_1f

    .line 484
    .line 485
    move v8, v9

    .line 486
    goto :goto_10

    .line 487
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_20
    move v8, v3

    .line 491
    :goto_10
    iput v8, v0, Lwi;->a:I

    .line 492
    .line 493
    iput v5, v0, Lwi;->b:I

    .line 494
    .line 495
    :goto_11
    iput-boolean v4, v0, Lwi;->e:Z

    .line 496
    .line 497
    :cond_21
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 498
    .line 499
    if-nez v6, :cond_23

    .line 500
    .line 501
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 502
    .line 503
    if-ne v6, v2, :cond_23

    .line 504
    .line 505
    iget-boolean v6, v0, Lwi;->c:Z

    .line 506
    .line 507
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 508
    .line 509
    if-ne v6, v7, :cond_22

    .line 510
    .line 511
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 516
    .line 517
    if-eq v6, v7, :cond_23

    .line 518
    .line 519
    :cond_22
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 520
    .line 521
    invoke-virtual {v6}, Lwm;->a()V

    .line 522
    .line 523
    .line 524
    iput-boolean v4, v0, Lwi;->d:Z

    .line 525
    .line 526
    :cond_23
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-lez v6, :cond_32

    .line 531
    .line 532
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 533
    .line 534
    if-eqz v6, :cond_24

    .line 535
    .line 536
    iget v6, v6, Lwo;->c:I

    .line 537
    .line 538
    if-gtz v6, :cond_32

    .line 539
    .line 540
    :cond_24
    iget-boolean v6, v0, Lwi;->d:Z

    .line 541
    .line 542
    if-eqz v6, :cond_26

    .line 543
    .line 544
    move v1, v3

    .line 545
    :goto_12
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 546
    .line 547
    if-ge v1, v6, :cond_32

    .line 548
    .line 549
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 550
    .line 551
    aget-object v6, v6, v1

    .line 552
    .line 553
    invoke-virtual {v6}, Lwp;->j()V

    .line 554
    .line 555
    .line 556
    iget v6, v0, Lwi;->b:I

    .line 557
    .line 558
    if-eq v6, v5, :cond_25

    .line 559
    .line 560
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 561
    .line 562
    aget-object v7, v7, v1

    .line 563
    .line 564
    invoke-virtual {v7, v6}, Lwp;->l(I)V

    .line 565
    .line 566
    .line 567
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_26
    if-nez v1, :cond_28

    .line 571
    .line 572
    iget-object v1, v0, Lwi;->f:[I

    .line 573
    .line 574
    if-nez v1, :cond_27

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_27
    move v1, v3

    .line 578
    :goto_13
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 579
    .line 580
    if-ge v1, v6, :cond_32

    .line 581
    .line 582
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 583
    .line 584
    aget-object v6, v6, v1

    .line 585
    .line 586
    invoke-virtual {v6}, Lwp;->j()V

    .line 587
    .line 588
    .line 589
    iget-object v7, v0, Lwi;->f:[I

    .line 590
    .line 591
    aget v7, v7, v1

    .line 592
    .line 593
    invoke-virtual {v6, v7}, Lwp;->l(I)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    goto :goto_13

    .line 599
    :cond_28
    :goto_14
    move v1, v3

    .line 600
    :goto_15
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 601
    .line 602
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 603
    .line 604
    if-ge v1, v6, :cond_2f

    .line 605
    .line 606
    aget-object v6, v7, v1

    .line 607
    .line 608
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 609
    .line 610
    iget v8, v0, Lwi;->b:I

    .line 611
    .line 612
    if-eqz v7, :cond_29

    .line 613
    .line 614
    invoke-virtual {v6, v5}, Lwp;->d(I)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    goto :goto_16

    .line 619
    :cond_29
    invoke-virtual {v6, v5}, Lwp;->f(I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    :goto_16
    invoke-virtual {v6}, Lwp;->j()V

    .line 624
    .line 625
    .line 626
    if-ne v9, v5, :cond_2a

    .line 627
    .line 628
    goto :goto_17

    .line 629
    :cond_2a
    if-eqz v7, :cond_2b

    .line 630
    .line 631
    iget-object v10, v6, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 632
    .line 633
    iget-object v10, v10, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 634
    .line 635
    invoke-virtual {v10}, Luc;->f()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-lt v9, v10, :cond_2e

    .line 640
    .line 641
    :cond_2b
    if-nez v7, :cond_2c

    .line 642
    .line 643
    iget-object v7, v6, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 644
    .line 645
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 646
    .line 647
    invoke-virtual {v7}, Luc;->j()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-gt v9, v7, :cond_2e

    .line 652
    .line 653
    :cond_2c
    if-eq v8, v5, :cond_2d

    .line 654
    .line 655
    add-int/2addr v9, v8

    .line 656
    :cond_2d
    iput v9, v6, Lwp;->c:I

    .line 657
    .line 658
    iput v9, v6, Lwp;->b:I

    .line 659
    .line 660
    :cond_2e
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_2f
    array-length v1, v7

    .line 664
    iget-object v6, v0, Lwi;->f:[I

    .line 665
    .line 666
    if-eqz v6, :cond_30

    .line 667
    .line 668
    array-length v6, v6

    .line 669
    if-ge v6, v1, :cond_31

    .line 670
    .line 671
    :cond_30
    iget-object v6, v0, Lwi;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 672
    .line 673
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 674
    .line 675
    array-length v6, v6

    .line 676
    new-array v6, v6, [I

    .line 677
    .line 678
    iput-object v6, v0, Lwi;->f:[I

    .line 679
    .line 680
    :cond_31
    move v6, v3

    .line 681
    :goto_18
    if-ge v6, v1, :cond_32

    .line 682
    .line 683
    iget-object v8, v0, Lwi;->f:[I

    .line 684
    .line 685
    aget-object v9, v7, v6

    .line 686
    .line 687
    invoke-virtual {v9, v5}, Lwp;->f(I)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    aput v9, v8, v6

    .line 692
    .line 693
    add-int/lit8 v6, v6, 0x1

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_32
    invoke-virtual {p0, p1}, Lvb;->detachAndScrapAttachedViews(Lvj;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 700
    .line 701
    iput-boolean v3, v1, Ltf;->a:Z

    .line 702
    .line 703
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 704
    .line 705
    invoke-virtual {v6}, Luc;->k()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(I)V

    .line 710
    .line 711
    .line 712
    iget v6, v0, Lwi;->a:I

    .line 713
    .line 714
    invoke-direct {p0, v6, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILvs;)V

    .line 715
    .line 716
    .line 717
    iget-boolean v6, v0, Lwi;->c:Z

    .line 718
    .line 719
    if-eqz v6, :cond_33

    .line 720
    .line 721
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 722
    .line 723
    .line 724
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 725
    .line 726
    .line 727
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 728
    .line 729
    .line 730
    iget v6, v0, Lwi;->a:I

    .line 731
    .line 732
    iget v7, v1, Ltf;->d:I

    .line 733
    .line 734
    add-int/2addr v6, v7

    .line 735
    iput v6, v1, Ltf;->c:I

    .line 736
    .line 737
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 738
    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_33
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 742
    .line 743
    .line 744
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 745
    .line 746
    .line 747
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 748
    .line 749
    .line 750
    iget v6, v0, Lwi;->a:I

    .line 751
    .line 752
    iget v7, v1, Ltf;->d:I

    .line 753
    .line 754
    add-int/2addr v6, v7

    .line 755
    iput v6, v1, Ltf;->c:I

    .line 756
    .line 757
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 758
    .line 759
    .line 760
    :goto_19
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 761
    .line 762
    invoke-virtual {v1}, Luc;->h()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    const/high16 v6, 0x40000000    # 2.0f

    .line 767
    .line 768
    if-ne v1, v6, :cond_34

    .line 769
    .line 770
    goto/16 :goto_1d

    .line 771
    .line 772
    :cond_34
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    const/4 v6, 0x0

    .line 777
    move v7, v3

    .line 778
    :goto_1a
    if-ge v7, v1, :cond_36

    .line 779
    .line 780
    invoke-virtual {p0, v7}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 785
    .line 786
    invoke-virtual {v9, v8}, Luc;->b(Landroid/view/View;)I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    int-to-float v9, v9

    .line 791
    cmpg-float v10, v9, v6

    .line 792
    .line 793
    if-ltz v10, :cond_35

    .line 794
    .line 795
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    check-cast v8, Lwj;

    .line 800
    .line 801
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    :cond_35
    add-int/lit8 v7, v7, 0x1

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_36
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 809
    .line 810
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 811
    .line 812
    int-to-float v8, v8

    .line 813
    mul-float/2addr v6, v8

    .line 814
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 819
    .line 820
    invoke-virtual {v8}, Luc;->h()I

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-ne v8, v5, :cond_37

    .line 825
    .line 826
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 827
    .line 828
    invoke-virtual {v5}, Luc;->k()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    :cond_37
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(I)V

    .line 837
    .line 838
    .line 839
    iget v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 840
    .line 841
    if-eq v5, v7, :cond_3a

    .line 842
    .line 843
    move v5, v3

    .line 844
    :goto_1b
    if-ge v5, v1, :cond_3a

    .line 845
    .line 846
    invoke-virtual {p0, v5}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    check-cast v8, Lwj;

    .line 855
    .line 856
    iget-boolean v9, v8, Lwj;->b:Z

    .line 857
    .line 858
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-eqz v9, :cond_38

    .line 863
    .line 864
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 865
    .line 866
    if-ne v9, v4, :cond_38

    .line 867
    .line 868
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 869
    .line 870
    add-int/2addr v9, v2

    .line 871
    iget-object v8, v8, Lwj;->a:Lwp;

    .line 872
    .line 873
    iget v8, v8, Lwp;->e:I

    .line 874
    .line 875
    sub-int/2addr v9, v8

    .line 876
    neg-int v8, v9

    .line 877
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 878
    .line 879
    mul-int/2addr v9, v8

    .line 880
    mul-int/2addr v8, v7

    .line 881
    sub-int/2addr v9, v8

    .line 882
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :cond_38
    iget-object v8, v8, Lwj;->a:Lwp;

    .line 887
    .line 888
    iget v8, v8, Lwp;->e:I

    .line 889
    .line 890
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 891
    .line 892
    mul-int/2addr v9, v8

    .line 893
    mul-int/2addr v8, v7

    .line 894
    iget v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 895
    .line 896
    sub-int/2addr v9, v8

    .line 897
    if-ne v10, v4, :cond_39

    .line 898
    .line 899
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 900
    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :cond_39
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 904
    .line 905
    .line 906
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 907
    .line 908
    goto :goto_1b

    .line 909
    :cond_3a
    :goto_1d
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-lez v1, :cond_3c

    .line 914
    .line 915
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 916
    .line 917
    if-eqz v1, :cond_3b

    .line 918
    .line 919
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u(Lvj;Lvs;Z)V

    .line 920
    .line 921
    .line 922
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v(Lvj;Lvs;Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :cond_3b
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v(Lvj;Lvs;Z)V

    .line 927
    .line 928
    .line 929
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u(Lvj;Lvs;Z)V

    .line 930
    .line 931
    .line 932
    :cond_3c
    :goto_1e
    if-eqz p3, :cond_3d

    .line 933
    .line 934
    iget-boolean p3, p2, Lvs;->g:Z

    .line 935
    .line 936
    if-nez p3, :cond_3d

    .line 937
    .line 938
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 939
    .line 940
    if-eqz p3, :cond_3d

    .line 941
    .line 942
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 943
    .line 944
    .line 945
    move-result p3

    .line 946
    if-lez p3, :cond_3d

    .line 947
    .line 948
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    .line 949
    .line 950
    .line 951
    move-result-object p3

    .line 952
    if-eqz p3, :cond_3d

    .line 953
    .line 954
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 955
    .line 956
    invoke-virtual {p0, p3}, Lvb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 957
    .line 958
    .line 959
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j()Z

    .line 960
    .line 961
    .line 962
    move-result p3

    .line 963
    if-eqz p3, :cond_3d

    .line 964
    .line 965
    goto :goto_1f

    .line 966
    :cond_3d
    move v4, v3

    .line 967
    :goto_1f
    iget-boolean p3, p2, Lvs;->g:Z

    .line 968
    .line 969
    if-eqz p3, :cond_3e

    .line 970
    .line 971
    invoke-virtual {v0}, Lwi;->a()V

    .line 972
    .line 973
    .line 974
    :cond_3e
    iget-boolean p3, v0, Lwi;->c:Z

    .line 975
    .line 976
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 977
    .line 978
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 979
    .line 980
    .line 981
    move-result p3

    .line 982
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 983
    .line 984
    if-eqz v4, :cond_3f

    .line 985
    .line 986
    invoke-virtual {v0}, Lwi;->a()V

    .line 987
    .line 988
    .line 989
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lvj;Lvs;Z)V

    .line 990
    .line 991
    .line 992
    :cond_3f
    return-void
.end method

.method private final y(Lvj;Ltf;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Ltf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p2, Ltf;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p2, Ltf;->b:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p2, Ltf;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p2, p2, Ltf;->g:I

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z(Lvj;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p2, Ltf;->f:I

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A(Lvj;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget v0, p2, Ltf;->e:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v0, v1, :cond_6

    .line 37
    .line 38
    iget v0, p2, Ltf;->f:I

    .line 39
    .line 40
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 41
    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lwp;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 49
    .line 50
    if-ge v3, v2, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 53
    .line 54
    aget-object v2, v2, v3

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lwp;->f(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, v1, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sub-int/2addr v0, v1

    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    iget p2, p2, Ltf;->g:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget v1, p2, Ltf;->g:I

    .line 73
    .line 74
    iget p2, p2, Ltf;->b:I

    .line 75
    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int p2, v1, p2

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z(Lvj;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    iget v0, p2, Ltf;->g:I

    .line 87
    .line 88
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 89
    .line 90
    aget-object v1, v1, v2

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lwp;->d(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_2
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 97
    .line 98
    if-ge v3, v2, :cond_8

    .line 99
    .line 100
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 101
    .line 102
    aget-object v2, v2, v3

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lwp;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ge v2, v1, :cond_7

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    iget v0, p2, Ltf;->g:I

    .line 115
    .line 116
    sub-int/2addr v1, v0

    .line 117
    if-gez v1, :cond_9

    .line 118
    .line 119
    iget p2, p2, Ltf;->f:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    iget v0, p2, Ltf;->f:I

    .line 123
    .line 124
    iget p2, p2, Ltf;->b:I

    .line 125
    .line 126
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    add-int/2addr p2, v0

    .line 131
    :goto_3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A(Lvj;I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_4
    return-void
.end method

.method private final z(Lvj;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Luc;->d(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v2, p2, :cond_4

    .line 20
    .line 21
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Luc;->m(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v2, p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lwj;

    .line 34
    .line 35
    iget-boolean v3, v2, Lwj;->b:Z

    .line 36
    .line 37
    iget-object v3, v2, Lwj;->a:Lwp;

    .line 38
    .line 39
    iget-object v3, v3, Lwp;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v2, Lwj;->a:Lwp;

    .line 50
    .line 51
    iget-object v3, v2, Lwp;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v6, v5, -0x1

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v3}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    iput-object v7, v6, Lwj;->a:Lwp;

    .line 71
    .line 72
    invoke-virtual {v6}, Lvc;->fI()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lvc;->fH()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    :cond_1
    iget v6, v2, Lwp;->d:I

    .line 85
    .line 86
    iget-object v7, v2, Lwp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 87
    .line 88
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 89
    .line 90
    invoke-virtual {v7, v3}, Luc;->b(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v6, v3

    .line 95
    iput v6, v2, Lwp;->d:I

    .line 96
    .line 97
    :cond_2
    const/high16 v3, -0x80000000

    .line 98
    .line 99
    if-ne v5, v4, :cond_3

    .line 100
    .line 101
    iput v3, v2, Lwp;->b:I

    .line 102
    .line 103
    :cond_3
    iput v3, v2, Lwp;->c:I

    .line 104
    .line 105
    invoke-virtual {p0, v1, p1}, Lvb;->removeAndRecycleView(Landroid/view/View;Lvj;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method final c(ILvj;Lvs;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(ILvs;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 15
    .line 16
    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lvj;Ltf;Lvs;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, Ltf;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Luc;->n(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 39
    .line 40
    iput v1, v0, Ltf;->b:I

    .line 41
    .line 42
    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lvj;Ltf;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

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

.method public final checkLayoutParams(Lvc;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lwj;

    .line 2
    .line 3
    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILvs;Luz;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move p1, p2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(ILvs;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    if-ge p1, v0, :cond_3

    .line 28
    .line 29
    :cond_2
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 30
    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 34
    .line 35
    :cond_3
    move p1, p2

    .line 36
    move v0, p1

    .line 37
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 38
    .line 39
    if-ge p1, v1, :cond_6

    .line 40
    .line 41
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 42
    .line 43
    iget v2, v1, Ltf;->d:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v2, v3, :cond_4

    .line 47
    .line 48
    iget v1, v1, Ltf;->f:I

    .line 49
    .line 50
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 51
    .line 52
    aget-object v2, v2, p1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lwp;->f(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 61
    .line 62
    aget-object v2, v2, p1

    .line 63
    .line 64
    iget v3, v1, Ltf;->g:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lwp;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v1, v1, Ltf;->g:I

    .line 71
    .line 72
    sub-int v1, v2, v1

    .line 73
    .line 74
    :goto_1
    if-ltz v1, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 77
    .line 78
    aput v1, v2, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 86
    .line 87
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->sort([III)V

    .line 88
    .line 89
    .line 90
    :goto_2
    if-ge p2, v0, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ltf;->a(Lvs;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget v1, p1, Ltf;->c:I

    .line 101
    .line 102
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 103
    .line 104
    aget v2, v2, p2

    .line 105
    .line 106
    invoke-interface {p4, v1, v2}, Luz;->a(II)V

    .line 107
    .line 108
    .line 109
    iget v1, p1, Ltf;->c:I

    .line 110
    .line 111
    iget v2, p1, Ltf;->d:I

    .line 112
    .line 113
    add-int/2addr v1, v2

    .line 114
    iput v1, p1, Ltf;->c:I

    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_3
    return-void
.end method

.method public final computeHorizontalScrollExtent(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    return-object v0
.end method

.method public final computeVerticalScrollExtent(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final d(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 8
    .line 9
    invoke-virtual {v1}, Luc;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Luc;->d(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Luc;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_2

    .line 39
    .line 40
    if-ge v5, v1, :cond_2

    .line 41
    .line 42
    if-le v6, v1, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    return-object v4

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v3
.end method

.method final e(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 8
    .line 9
    invoke-virtual {v1}, Luc;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Luc;->d(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Luc;->a(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_2

    .line 38
    .line 39
    if-ge v6, v1, :cond_2

    .line 40
    .line 41
    if-ge v6, v0, :cond_1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    return-object v5

    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v4
.end method

.method final f()Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    move v7, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v7, v6

    .line 47
    :cond_3
    :goto_2
    if-eq v1, v0, :cond_e

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lwj;

    .line 58
    .line 59
    iget-object v10, v9, Lwj;->a:Lwp;

    .line 60
    .line 61
    iget v10, v10, Lwp;->e:I

    .line 62
    .line 63
    invoke-virtual {v2, v10}, Ljava/util/BitSet;->get(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    iget-object v10, v9, Lwj;->a:Lwp;

    .line 70
    .line 71
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 72
    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    invoke-virtual {v10}, Lwp;->c()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 80
    .line 81
    invoke-virtual {v12}, Luc;->f()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ge v11, v12, :cond_5

    .line 86
    .line 87
    iget-object p0, v10, Lwp;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v6

    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Landroid/view/View;

    .line 99
    .line 100
    invoke-static {p0}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean p0, p0, Lwj;->b:Z

    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_4
    invoke-virtual {v10}, Lwp;->e()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 112
    .line 113
    invoke-virtual {v12}, Luc;->j()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-le v11, v12, :cond_5

    .line 118
    .line 119
    iget-object p0, v10, Lwp;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/view/View;

    .line 126
    .line 127
    invoke-static {p0}, Lwp;->n(Landroid/view/View;)Lwj;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-boolean p0, p0, Lwj;->b:Z

    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_5
    iget-object v10, v9, Lwj;->a:Lwp;

    .line 135
    .line 136
    iget v10, v10, Lwp;->e:I

    .line 137
    .line 138
    invoke-virtual {v2, v10}, Ljava/util/BitSet;->clear(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-boolean v10, v9, Lwj;->b:Z

    .line 142
    .line 143
    add-int/2addr v1, v7

    .line 144
    if-eq v1, v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 151
    .line 152
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 153
    .line 154
    if-eqz v11, :cond_8

    .line 155
    .line 156
    invoke-virtual {v12, v8}, Luc;->a(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 161
    .line 162
    invoke-virtual {v12, v10}, Luc;->a(Landroid/view/View;)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-ge v11, v12, :cond_7

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    if-ne v11, v12, :cond_3

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v12, v8}, Luc;->d(Landroid/view/View;)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 177
    .line 178
    invoke-virtual {v12, v10}, Luc;->d(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-le v11, v12, :cond_9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    if-eq v11, v12, :cond_a

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_a
    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lwj;

    .line 194
    .line 195
    iget-object v9, v9, Lwj;->a:Lwp;

    .line 196
    .line 197
    iget v9, v9, Lwp;->e:I

    .line 198
    .line 199
    iget-object v10, v10, Lwj;->a:Lwp;

    .line 200
    .line 201
    iget v10, v10, Lwp;->e:I

    .line 202
    .line 203
    sub-int/2addr v9, v10

    .line 204
    if-ltz v9, :cond_b

    .line 205
    .line 206
    move v9, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    move v9, v5

    .line 209
    :goto_4
    if-ltz v3, :cond_c

    .line 210
    .line 211
    move v10, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    move v10, v5

    .line 214
    :goto_5
    if-ne v9, v10, :cond_d

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_d
    :goto_6
    return-object v8

    .line 219
    :cond_e
    const/4 p0, 0x0

    .line 220
    return-object p0
.end method

.method final g(ILvs;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ltf;

    .line 16
    .line 17
    iput-boolean v0, v3, Ltf;->a:Z

    .line 18
    .line 19
    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILvs;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v3, Ltf;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    iput v1, v3, Ltf;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v3, Ltf;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final generateDefaultLayoutParams()Lvc;
    .locals 2

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lwj;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lvc;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lwj;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lvc;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lvc;
    .locals 0

    .line 19
    new-instance p0, Lwj;

    invoke-direct {p0, p1, p2}, Lvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lvc;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lwj;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lvc;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lwj;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lvc;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final getColumnCountForAccessibility(Lvj;Lvs;)I
    .locals 1

    .line 1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    .line 8
    invoke-virtual {p2}, Lvs;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final getRowCountForAccessibility(Lvj;Lvs;)I
    .locals 0

    .line 1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lvs;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lwo;->h:Z

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput-boolean p1, v0, Lwo;->h:Z

    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final i(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 2
    .line 3
    div-int v0, p1, v0

    .line 4
    .line 5
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Luc;

    .line 8
    .line 9
    invoke-virtual {p0}, Luc;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isLayoutReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lvb;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 35
    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 46
    .line 47
    invoke-virtual {v0}, Lwm;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lvb;->requestSimpleAnimationsInNextLayout()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvb;->offsetChildrenHorizontal(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lwp;->k(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvb;->offsetChildrenVertical(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lwp;->k(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final onAdapterChanged(Lun;Lun;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwm;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 12
    .line 13
    aget-object p2, p2, p1

    .line 14
    .line 15
    invoke-virtual {p2}, Lwp;->j()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lvj;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lvb;->onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lvj;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lvb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 11
    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    invoke-virtual {v0}, Lwp;->j()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFocusEnter(ILvj;Lvs;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    if-ne v0, v4, :cond_2

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v5, v3

    .line 29
    :goto_0
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 30
    .line 31
    xor-int/2addr v5, v6

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lvs;->a()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v5, v3

    .line 41
    :goto_1
    invoke-virtual {p0, v5}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, v6, p3, v5}, Lvb;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Lvs;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 54
    .line 55
    invoke-direct {p0, p2, p3, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lvj;Lvs;Z)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 59
    .line 60
    if-ne v0, v4, :cond_7

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v0, -0x1

    .line 74
    .line 75
    move v2, v4

    .line 76
    :goto_3
    if-eq v3, v4, :cond_a

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    add-int/2addr v3, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    if-eqz v5, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/lit8 v3, v0, -0x1

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_4
    if-eq v3, v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    add-int/2addr v3, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_a
    move-object v0, v1

    .line 125
    :goto_5
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_b
    invoke-direct {p0, v1, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t(Landroid/view/View;ILvj;Lvs;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILvj;Lvs;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lvb;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t(Landroid/view/View;ILvj;Lvs;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lvb;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge v1, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Lvj;Lvs;Lbls;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvb;->onInitializeAccessibilityNodeInfo(Lvj;Lvs;Lbls;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.support.v7.widget.StaggeredGridLayoutManager"

    .line 5
    .line 6
    invoke-virtual {p3, p0}, Lbls;->u(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Lvj;Lvs;Landroid/view/View;Lbls;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lwj;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p3, p4}, Lvb;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lbls;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lwj;

    .line 14
    .line 15
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, -0x1

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lwj;->d()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-boolean p1, p1, Lwj;->b:Z

    .line 27
    .line 28
    invoke-static {p0, p3, v0, v0, p2}, Lblr;->b(IIIIZ)Lblr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Lbls;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Lwj;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-boolean p1, p1, Lwj;->b:Z

    .line 41
    .line 42
    invoke-static {v0, v0, p0, p3, p2}, Lblr;->b(IIIIZ)Lblr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p4, p0}, Lbls;->x(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwm;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutChildren(Lvj;Lvs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lvj;Lvs;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutCompleted(Lvs;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lwi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lwi;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lwo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lwo;

    .line 6
    .line 7
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 8
    .line 9
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lwo;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lwo;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lwo;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lwo;-><init>(Lwo;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lwo;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lwo;->h:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lwo;->i:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lwo;->j:Z

    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lwm;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Lwm;->a:[I

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iput-object v3, v0, Lwo;->f:[I

    .line 38
    .line 39
    iget-object v3, v0, Lwo;->f:[I

    .line 40
    .line 41
    array-length v3, v3

    .line 42
    iput v3, v0, Lwo;->e:I

    .line 43
    .line 44
    iget-object v1, v1, Lwm;->b:Ljava/util/List;

    .line 45
    .line 46
    iput-object v1, v0, Lwo;->g:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v2, v0, Lwo;->e:I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, -0x1

    .line 56
    if-lez v1, :cond_8

    .line 57
    .line 58
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_1
    iput v1, v0, Lwo;->a:I

    .line 72
    .line 73
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_3
    iput v3, v0, Lwo;->b:I

    .line 95
    .line 96
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 97
    .line 98
    iput v1, v0, Lwo;->c:I

    .line 99
    .line 100
    new-array v1, v1, [I

    .line 101
    .line 102
    iput-object v1, v0, Lwo;->d:[I

    .line 103
    .line 104
    :goto_4
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 105
    .line 106
    if-ge v2, v1, :cond_7

    .line 107
    .line 108
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 109
    .line 110
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lwp;

    .line 111
    .line 112
    const/high16 v4, -0x80000000

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    aget-object v1, v3, v2

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lwp;->d(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eq v1, v4, :cond_6

    .line 123
    .line 124
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 125
    .line 126
    invoke-virtual {v3}, Luc;->f()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    aget-object v1, v3, v2

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lwp;->f(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eq v1, v4, :cond_6

    .line 138
    .line 139
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Luc;

    .line 140
    .line 141
    invoke-virtual {v3}, Luc;->j()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_5
    sub-int/2addr v1, v3

    .line 146
    :cond_6
    iget-object v3, v0, Lwo;->d:[I

    .line 147
    .line 148
    aput v1, v3, v2

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    return-object v0

    .line 154
    :cond_8
    iput v3, v0, Lwo;->a:I

    .line 155
    .line 156
    iput v3, v0, Lwo;->b:I

    .line 157
    .line 158
    iput v2, v0, Lwo;->c:I

    .line 159
    .line 160
    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final scrollHorizontallyBy(ILvj;Lvs;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILvj;Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lwo;->a:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lwo;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 13
    .line 14
    const/high16 p1, -0x80000000

    .line 15
    .line 16
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scrollVerticallyBy(ILvj;Lvs;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILvj;Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvb;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lvb;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lvb;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lvb;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    invoke-virtual {p0}, Lvb;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 38
    .line 39
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 40
    .line 41
    mul-int/2addr p3, v1

    .line 42
    add-int/2addr p3, v0

    .line 43
    invoke-virtual {p0}, Lvb;->getMinimumWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v0

    .line 57
    invoke-virtual {p0}, Lvb;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 66
    .line 67
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 68
    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v1

    .line 71
    invoke-virtual {p0}, Lvb;->getMinimumHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    invoke-virtual {p0, p2, p1}, Lvb;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Lvs;I)V
    .locals 0

    .line 1
    new-instance p2, Ltn;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Ltn;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Lvr;->g:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lvb;->startSmoothScroll(Lvr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Lwo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
