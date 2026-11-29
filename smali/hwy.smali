.class public final Lhwy;
.super Lhmx;
.source "PG"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->g:Lhpz;
    .end annotation
.end field

.field public B:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public C:Lwg;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public D:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public E:Lwuz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public a:Lhuk;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->h:Lhpz;
    .end annotation
.end field

.field public g:Luu;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public q:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public r:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public s:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public t:Lvf;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x5
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public v:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public w:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public x:Lhyy;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public y:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public z:Lhiv;
    .annotation runtime Lhpx;
        a = 0xb
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "Recycler"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lhwy;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lhwy;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lhwy;->d:Z

    .line 13
    .line 14
    sget-object v2, Lhze;->a:Luu;

    .line 15
    .line 16
    iput-object v2, p0, Lhwy;->g:Luu;

    .line 17
    .line 18
    iput v0, p0, Lhwy;->r:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lhwy;->s:Z

    .line 21
    .line 22
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, p0, Lhwy;->u:Ljava/util/List;

    .line 25
    .line 26
    iput v0, p0, Lhwy;->v:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lhwy;->w:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lhwy;->y:I

    .line 32
    .line 33
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    iput v1, p0, Lhwy;->A:I

    .line 36
    .line 37
    iput v0, p0, Lhwy;->B:I

    .line 38
    .line 39
    iput v0, p0, Lhwy;->D:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected final B(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lhiv;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x386804ac

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Lhwv;

    .line 17
    .line 18
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 19
    .line 20
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p1, p1, v2

    .line 23
    .line 24
    check-cast p1, Lhgn;

    .line 25
    .line 26
    check-cast p0, Lhwy;

    .line 27
    .line 28
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 33
    .line 34
    check-cast p0, Lhwx;

    .line 35
    .line 36
    iget p0, p0, Lhwx;->a:I

    .line 37
    .line 38
    sget p2, Lhze;->b:I

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    add-int/2addr p0, p2

    .line 42
    iget-object v0, p1, Lhgn;->c:Lhgi;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lhmy;

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-array p2, p2, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, p2, v2

    .line 55
    .line 56
    invoke-direct {v0, v2, p2}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "updateState:Recycler.onUpdateMeasure"

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Lhgn;->s(Lhmy;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-object v1

    .line 65
    :cond_2
    iget-object p0, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object p0, p0, v2

    .line 68
    .line 69
    check-cast p0, Lhgn;

    .line 70
    .line 71
    check-cast p2, Lhip;

    .line 72
    .line 73
    invoke-static {p0, p2}, Lhhk;->b(Lhgn;Lhip;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget p0, Lhze;->b:I

    .line 2
    .line 3
    new-instance p0, Lhzm;

    .line 4
    .line 5
    new-instance v0, Lhwl;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lhwl;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lhzm;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method protected final H(Lhgn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lhwx;

    .line 8
    .line 9
    sget p1, Lhze;->b:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lhwx;->a:I

    .line 20
    .line 21
    return-void
.end method

.method protected final K(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 7

    .line 1
    check-cast p2, Lhzm;

    .line 2
    .line 3
    iget-object p1, p0, Lhwy;->a:Lhuk;

    .line 4
    .line 5
    iget-object p3, p0, Lhwy;->x:Lhyy;

    .line 6
    .line 7
    iget-object v0, p0, Lhwy;->u:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lhwy;->C:Lwg;

    .line 10
    .line 11
    iget-boolean v2, p0, Lhwy;->w:Z

    .line 12
    .line 13
    iget-object v3, p0, Lhwy;->E:Lwuz;

    .line 14
    .line 15
    iget-object v4, p0, Lhwy;->t:Lvf;

    .line 16
    .line 17
    iget-object p0, p0, Lhwy;->z:Lhiv;

    .line 18
    .line 19
    sget v5, Lhze;->b:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {p2, v5}, Lhzm;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-virtual {p2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance v5, Lhzc;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lhzc;-><init>(Lhiv;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v5, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lfac;

    .line 44
    .line 45
    iget-object p0, p2, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lvg;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    check-cast v0, Lhwl;

    .line 75
    .line 76
    iput-object v3, v0, Lhwl;->ae:Lwuz;

    .line 77
    .line 78
    :cond_3
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->H:Lve;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lwg;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1}, Lhuk;->k()V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Lhyy;->e(Lhzm;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-boolean p1, p2, Lhzm;->m:Z

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 105
    .line 106
    .line 107
    iput-boolean v6, p2, Lhzm;->m:Z

    .line 108
    .line 109
    :cond_7
    return-void

    .line 110
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwy;->a:Lhuk;

    .line 2
    .line 3
    sget p1, Lhze;->b:I

    .line 4
    .line 5
    invoke-interface {p2}, Lhgw;->f()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p2}, Lhgw;->a()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-interface {p0, p1, p2}, Lhuk;->aj(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhwy;->a:Lhuk;

    .line 2
    .line 3
    sget p2, Lhze;->b:I

    .line 4
    .line 5
    invoke-interface {p0}, Lhuk;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lhuk;->m()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p6, 0x0

    .line 20
    aput-object p1, p2, p6

    .line 21
    .line 22
    const-string p6, "Recycler"

    .line 23
    .line 24
    const v0, 0x386804ac

    .line 25
    .line 26
    .line 27
    const-class v1, Lhwy;

    .line 28
    .line 29
    invoke-static {v1, p6, p1, v0, p2}, Lhwy;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p0, p5, p3, p4, p1}, Lhuk;->ah(Lhmv;IILhiv;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lhzm;

    .line 6
    .line 7
    iget-object v2, v1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v0, Lhwy;->a:Lhuk;

    .line 10
    .line 11
    iget-boolean v4, v0, Lhwy;->d:Z

    .line 12
    .line 13
    iget v5, v0, Lhwy;->r:I

    .line 14
    .line 15
    iget v6, v0, Lhwy;->B:I

    .line 16
    .line 17
    iget v7, v0, Lhwy;->D:I

    .line 18
    .line 19
    iget v8, v0, Lhwy;->b:I

    .line 20
    .line 21
    iget v9, v0, Lhwy;->A:I

    .line 22
    .line 23
    iget-boolean v10, v0, Lhwy;->c:Z

    .line 24
    .line 25
    iget-boolean v11, v0, Lhwy;->s:Z

    .line 26
    .line 27
    iget v12, v0, Lhwy;->f:I

    .line 28
    .line 29
    iget v13, v0, Lhwy;->y:I

    .line 30
    .line 31
    iget v14, v0, Lhwy;->v:I

    .line 32
    .line 33
    iget-object v15, v0, Lhwy;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    move/from16 p1, v9

    .line 36
    .line 37
    iget-object v9, v0, Lhwy;->g:Luu;

    .line 38
    .line 39
    iget v0, v0, Lhwy;->q:I

    .line 40
    .line 41
    sget v16, Lhze;->b:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v15}, Landroid/support/v7/widget/RecyclerView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    iput-boolean v15, v2, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lhzm;->setClipToPadding(Z)V

    .line 55
    .line 56
    .line 57
    sget v4, Lbjg;->a:I

    .line 58
    .line 59
    invoke-virtual {v2, v5, v7, v6, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v10}, Landroid/support/v7/widget/RecyclerView;->setClipChildren(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v10}, Lhzm;->setClipChildren(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v11}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setScrollBarStyle(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setVerticalFadingEdgeEnabled(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v12}, Landroid/support/v7/widget/RecyclerView;->setFadingEdgeLength(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v13}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v14}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 91
    .line 92
    .line 93
    filled-new-array/range {p1 .. p1}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 98
    .line 99
    .line 100
    if-lez v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object v0, Lhze;->a:Luu;

    .line 106
    .line 107
    if-eq v9, v0, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v9, Lhzd;

    .line 111
    .line 112
    invoke-direct {v9}, Lhzd;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 116
    .line 117
    iput-object v0, v1, Lhzm;->n:Luu;

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2}, Lhuk;->ai(Landroid/view/ViewGroup;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lhwx;

    .line 2
    .line 3
    check-cast p2, Lhwx;

    .line 4
    .line 5
    iget p0, p1, Lhwx;->a:I

    .line 6
    .line 7
    iput p0, p2, Lhwx;->a:I

    .line 8
    .line 9
    return-void
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lhwy;

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, Lhwy;

    .line 8
    .line 9
    new-instance v2, Lhie;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lhwy;->a:Lhuk;

    .line 17
    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v5, v1, Lhwy;->a:Lhuk;

    .line 23
    .line 24
    :goto_1
    invoke-direct {v2, v4, v5}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lhie;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_2
    if-nez v1, :cond_3

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_3
    invoke-direct {v4, v6, v7}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lhie;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    move-object v7, v3

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iget-boolean v7, v0, Lhwy;->d:Z

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :goto_4
    if-nez v1, :cond_5

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iget-boolean v8, v1, Lhwy;->d:Z

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_5
    invoke-direct {v6, v7, v8}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lhie;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    move-object v8, v3

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iget v8, v0, Lhwy;->r:I

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_6
    if-nez v1, :cond_7

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    iget v9, v1, Lhwy;->r:I

    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_7
    invoke-direct {v7, v8, v9}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lhie;

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    move-object v9, v3

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    iget v9, v0, Lhwy;->B:I

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_8
    if-nez v1, :cond_9

    .line 112
    .line 113
    move-object v10, v3

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    iget v10, v1, Lhwy;->B:I

    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    :goto_9
    invoke-direct {v8, v9, v10}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lhie;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    move-object v10, v3

    .line 129
    goto :goto_a

    .line 130
    :cond_a
    iget v10, v0, Lhwy;->D:I

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    :goto_a
    if-nez v1, :cond_b

    .line 137
    .line 138
    move-object v11, v3

    .line 139
    goto :goto_b

    .line 140
    :cond_b
    iget v11, v1, Lhwy;->D:I

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_b
    invoke-direct {v9, v10, v11}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lhie;

    .line 150
    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    move-object v11, v3

    .line 154
    goto :goto_c

    .line 155
    :cond_c
    iget v11, v0, Lhwy;->b:I

    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :goto_c
    if-nez v1, :cond_d

    .line 162
    .line 163
    move-object v12, v3

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    iget v12, v1, Lhwy;->b:I

    .line 166
    .line 167
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :goto_d
    invoke-direct {v10, v11, v12}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lhie;

    .line 175
    .line 176
    invoke-direct {v11, v3, v3}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lhie;

    .line 180
    .line 181
    if-nez v0, :cond_e

    .line 182
    .line 183
    move-object v13, v3

    .line 184
    goto :goto_e

    .line 185
    :cond_e
    iget v13, v0, Lhwy;->A:I

    .line 186
    .line 187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    :goto_e
    if-nez v1, :cond_f

    .line 192
    .line 193
    move-object v14, v3

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    iget v14, v1, Lhwy;->A:I

    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    :goto_f
    invoke-direct {v12, v13, v14}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v13, Lhie;

    .line 205
    .line 206
    if-nez v0, :cond_10

    .line 207
    .line 208
    move-object v14, v3

    .line 209
    goto :goto_10

    .line 210
    :cond_10
    iget-boolean v14, v0, Lhwy;->c:Z

    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    :goto_10
    if-nez v1, :cond_11

    .line 217
    .line 218
    move-object v15, v3

    .line 219
    goto :goto_11

    .line 220
    :cond_11
    iget-boolean v15, v1, Lhwy;->c:Z

    .line 221
    .line 222
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    :goto_11
    invoke-direct {v13, v14, v15}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lhie;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    if-nez v0, :cond_12

    .line 233
    .line 234
    move/from16 p0, v5

    .line 235
    .line 236
    move-object v5, v3

    .line 237
    goto :goto_12

    .line 238
    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    move/from16 p0, v5

    .line 243
    .line 244
    move-object/from16 v5, v16

    .line 245
    .line 246
    :goto_12
    if-nez v1, :cond_13

    .line 247
    .line 248
    move/from16 p1, v15

    .line 249
    .line 250
    move-object v15, v3

    .line 251
    goto :goto_13

    .line 252
    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    move/from16 p1, v15

    .line 257
    .line 258
    move-object/from16 v15, v16

    .line 259
    .line 260
    :goto_13
    invoke-direct {v14, v5, v15}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Lhie;

    .line 264
    .line 265
    invoke-direct {v5, v3, v3}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v15, Lhie;

    .line 269
    .line 270
    if-nez v0, :cond_14

    .line 271
    .line 272
    goto :goto_14

    .line 273
    :cond_14
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    :goto_14
    if-nez v1, :cond_15

    .line 280
    .line 281
    move-object/from16 v17, v5

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_15

    .line 285
    :cond_15
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    move-object/from16 v5, v16

    .line 292
    .line 293
    :goto_15
    invoke-direct {v15, v3, v5}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lhie;

    .line 297
    .line 298
    if-nez v0, :cond_16

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    goto :goto_16

    .line 302
    :cond_16
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_16
    if-nez v1, :cond_17

    .line 307
    .line 308
    move-object/from16 v18, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    goto :goto_17

    .line 312
    :cond_17
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    move-object/from16 v18, v12

    .line 317
    .line 318
    move-object/from16 v12, v16

    .line 319
    .line 320
    :goto_17
    invoke-direct {v3, v5, v12}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lhie;

    .line 324
    .line 325
    if-nez v0, :cond_18

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    goto :goto_18

    .line 329
    :cond_18
    iget v12, v0, Lhwy;->f:I

    .line 330
    .line 331
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :goto_18
    if-nez v1, :cond_19

    .line 336
    .line 337
    move-object/from16 v16, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_19

    .line 341
    :cond_19
    move-object/from16 v16, v11

    .line 342
    .line 343
    iget v11, v1, Lhwy;->f:I

    .line 344
    .line 345
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    :goto_19
    invoke-direct {v5, v12, v11}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v11, Lhie;

    .line 353
    .line 354
    if-nez v0, :cond_1a

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    goto :goto_1a

    .line 358
    :cond_1a
    iget-object v12, v0, Lhwy;->g:Luu;

    .line 359
    .line 360
    :goto_1a
    if-nez v1, :cond_1b

    .line 361
    .line 362
    move-object/from16 v19, v0

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    goto :goto_1b

    .line 366
    :cond_1b
    move-object/from16 v19, v0

    .line 367
    .line 368
    iget-object v0, v1, Lhwy;->g:Luu;

    .line 369
    .line 370
    :goto_1b
    invoke-direct {v11, v12, v0}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lhie;

    .line 374
    .line 375
    if-nez v19, :cond_1c

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    goto :goto_1c

    .line 379
    :cond_1c
    move-object/from16 v12, p2

    .line 380
    .line 381
    check-cast v12, Lhwx;

    .line 382
    .line 383
    iget v12, v12, Lhwx;->a:I

    .line 384
    .line 385
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    :goto_1c
    if-nez v1, :cond_1d

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    goto :goto_1d

    .line 393
    :cond_1d
    move-object/from16 v1, p4

    .line 394
    .line 395
    check-cast v1, Lhwx;

    .line 396
    .line 397
    iget v1, v1, Lhwx;->a:I

    .line 398
    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_1d
    invoke-direct {v0, v12, v1}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget v1, Lhze;->b:I

    .line 407
    .line 408
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-object v0, v0, Lhie;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eq v1, v0, :cond_1e

    .line 425
    .line 426
    return p0

    .line 427
    :cond_1e
    iget-object v0, v2, Lhie;->a:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v1, v2, Lhie;->b:Ljava/lang/Object;

    .line 430
    .line 431
    if-eq v0, v1, :cond_1f

    .line 432
    .line 433
    return p0

    .line 434
    :cond_1f
    iget-object v0, v4, Lhie;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ljava/lang/Boolean;

    .line 437
    .line 438
    iget-object v1, v4, Lhie;->b:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_20

    .line 445
    .line 446
    return p0

    .line 447
    :cond_20
    iget-object v0, v6, Lhie;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    iget-object v1, v6, Lhie;->b:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_21

    .line 458
    .line 459
    return p0

    .line 460
    :cond_21
    iget-object v0, v7, Lhie;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Integer;

    .line 463
    .line 464
    iget-object v1, v7, Lhie;->b:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_22

    .line 471
    .line 472
    return p0

    .line 473
    :cond_22
    iget-object v0, v8, Lhie;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    iget-object v1, v8, Lhie;->b:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_23

    .line 484
    .line 485
    return p0

    .line 486
    :cond_23
    iget-object v0, v9, Lhie;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/lang/Integer;

    .line 489
    .line 490
    iget-object v1, v9, Lhie;->b:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_24

    .line 497
    .line 498
    return p0

    .line 499
    :cond_24
    iget-object v0, v10, Lhie;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ljava/lang/Integer;

    .line 502
    .line 503
    iget-object v1, v10, Lhie;->b:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_25

    .line 510
    .line 511
    return p0

    .line 512
    :cond_25
    iget-object v0, v13, Lhie;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    iget-object v1, v13, Lhie;->b:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_26

    .line 523
    .line 524
    return p0

    .line 525
    :cond_26
    iget-object v0, v14, Lhie;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljava/lang/Integer;

    .line 528
    .line 529
    iget-object v1, v14, Lhie;->b:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_27

    .line 536
    .line 537
    return p0

    .line 538
    :cond_27
    iget-object v0, v15, Lhie;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ljava/lang/Boolean;

    .line 541
    .line 542
    iget-object v1, v15, Lhie;->b:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_28

    .line 549
    .line 550
    return p0

    .line 551
    :cond_28
    iget-object v0, v3, Lhie;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Boolean;

    .line 554
    .line 555
    iget-object v1, v3, Lhie;->b:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_29

    .line 562
    .line 563
    return p0

    .line 564
    :cond_29
    iget-object v0, v5, Lhie;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Integer;

    .line 567
    .line 568
    iget-object v1, v5, Lhie;->b:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_2a

    .line 575
    .line 576
    return p0

    .line 577
    :cond_2a
    move-object/from16 v0, v16

    .line 578
    .line 579
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Integer;

    .line 582
    .line 583
    iget-object v0, v0, Lhie;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljava/lang/Integer;

    .line 586
    .line 587
    if-nez v1, :cond_2b

    .line 588
    .line 589
    if-eqz v0, :cond_2c

    .line 590
    .line 591
    return p0

    .line 592
    :cond_2b
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_2c

    .line 597
    .line 598
    return p0

    .line 599
    :cond_2c
    move-object/from16 v0, v18

    .line 600
    .line 601
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    iget-object v0, v0, Lhie;->b:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_2d

    .line 612
    .line 613
    return p0

    .line 614
    :cond_2d
    iget-object v0, v11, Lhie;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Luu;

    .line 617
    .line 618
    iget-object v1, v11, Lhie;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Luu;

    .line 621
    .line 622
    if-nez v0, :cond_2e

    .line 623
    .line 624
    if-eqz v1, :cond_2f

    .line 625
    .line 626
    return p0

    .line 627
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_2f

    .line 640
    .line 641
    return p0

    .line 642
    :cond_2f
    move-object/from16 v0, v17

    .line 643
    .line 644
    iget-object v1, v0, Lhie;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Luw;

    .line 647
    .line 648
    iget-object v0, v0, Lhie;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Luw;

    .line 651
    .line 652
    if-nez v1, :cond_30

    .line 653
    .line 654
    if-nez v0, :cond_31

    .line 655
    .line 656
    return p1

    .line 657
    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_31

    .line 662
    .line 663
    return p1

    .line 664
    :cond_31
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final at(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lhzm;

    .line 2
    .line 3
    iget-object v0, p1, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, p0, Lhwy;->a:Lhuk;

    .line 6
    .line 7
    iget-object v2, p0, Lhwy;->x:Lhyy;

    .line 8
    .line 9
    iget-object v3, p0, Lhwy;->t:Lvf;

    .line 10
    .line 11
    iget-object p0, p0, Lhwy;->u:Ljava/util/List;

    .line 12
    .line 13
    sget v4, Lhze;->b:I

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {v1}, Lhuk;->l()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lhyy;->e(Lhzm;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lvg;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    check-cast v0, Lhwl;

    .line 59
    .line 60
    iput-object v1, v0, Lhwl;->ae:Lwuz;

    .line 61
    .line 62
    iput-object v1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lfac;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhzm;

    .line 2
    .line 3
    iget-object p1, p2, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Lhwy;->a:Lhuk;

    .line 6
    .line 7
    iget-object p0, p0, Lhwy;->C:Lwg;

    .line 8
    .line 9
    sget v1, Lhze;->b:I

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lhuk;->i(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwg;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p2, Lhzm;->n:Luu;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, Lhzm;->n:Luu;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method protected final ay()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhwy;->a:Lhuk;

    .line 2
    .line 3
    sget v0, Lhze;->b:I

    .line 4
    .line 5
    invoke-interface {p0}, Lhuk;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_21

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lhwy;

    .line 21
    .line 22
    iget-object v2, p0, Lhwy;->a:Lhuk;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lhwy;->a:Lhuk;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p1, Lhwy;->a:Lhuk;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget v2, p0, Lhwy;->b:I

    .line 41
    .line 42
    iget v3, p1, Lhwy;->b:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-boolean v2, p0, Lhwy;->c:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lhwy;->c:Z

    .line 50
    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    iget-boolean v2, p0, Lhwy;->d:Z

    .line 55
    .line 56
    iget-boolean v3, p1, Lhwy;->d:Z

    .line 57
    .line 58
    if-eq v2, v3, :cond_6

    .line 59
    .line 60
    return v1

    .line 61
    :cond_6
    iget-object v2, p0, Lhwy;->e:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    iget-object v3, p1, Lhwy;->e:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_7
    iget-object v2, p1, Lhwy;->e:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    :goto_1
    return v1

    .line 79
    :cond_8
    iget v2, p0, Lhwy;->f:I

    .line 80
    .line 81
    iget v3, p1, Lhwy;->f:I

    .line 82
    .line 83
    if-eq v2, v3, :cond_9

    .line 84
    .line 85
    return v1

    .line 86
    :cond_9
    iget-object v2, p0, Lhwy;->g:Luu;

    .line 87
    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    iget-object v3, p1, Lhwy;->g:Luu;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_b

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_a
    iget-object v2, p1, Lhwy;->g:Luu;

    .line 100
    .line 101
    if-eqz v2, :cond_b

    .line 102
    .line 103
    :goto_2
    return v1

    .line 104
    :cond_b
    iget v2, p0, Lhwy;->q:I

    .line 105
    .line 106
    iget v3, p1, Lhwy;->q:I

    .line 107
    .line 108
    if-eq v2, v3, :cond_c

    .line 109
    .line 110
    return v1

    .line 111
    :cond_c
    iget v2, p0, Lhwy;->r:I

    .line 112
    .line 113
    iget v3, p1, Lhwy;->r:I

    .line 114
    .line 115
    if-eq v2, v3, :cond_d

    .line 116
    .line 117
    return v1

    .line 118
    :cond_d
    iget-boolean v2, p0, Lhwy;->s:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lhwy;->s:Z

    .line 121
    .line 122
    if-eq v2, v3, :cond_e

    .line 123
    .line 124
    return v1

    .line 125
    :cond_e
    iget-object v2, p0, Lhwy;->t:Lvf;

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    iget-object v3, p1, Lhwy;->t:Lvf;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_10

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_f
    iget-object v2, p1, Lhwy;->t:Lvf;

    .line 139
    .line 140
    if-eqz v2, :cond_10

    .line 141
    .line 142
    :goto_3
    return v1

    .line 143
    :cond_10
    iget-object v2, p0, Lhwy;->u:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v2, :cond_11

    .line 146
    .line 147
    iget-object v3, p1, Lhwy;->u:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_12

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_11
    iget-object v2, p1, Lhwy;->u:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v2, :cond_12

    .line 159
    .line 160
    :goto_4
    return v1

    .line 161
    :cond_12
    iget v2, p0, Lhwy;->v:I

    .line 162
    .line 163
    iget v3, p1, Lhwy;->v:I

    .line 164
    .line 165
    if-eq v2, v3, :cond_13

    .line 166
    .line 167
    return v1

    .line 168
    :cond_13
    iget-boolean v2, p0, Lhwy;->w:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Lhwy;->w:Z

    .line 171
    .line 172
    if-eq v2, v3, :cond_14

    .line 173
    .line 174
    return v1

    .line 175
    :cond_14
    iget-object v2, p0, Lhwy;->x:Lhyy;

    .line 176
    .line 177
    if-eqz v2, :cond_15

    .line 178
    .line 179
    iget-object v3, p1, Lhwy;->x:Lhyy;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_16

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_15
    iget-object v2, p1, Lhwy;->x:Lhyy;

    .line 189
    .line 190
    if-eqz v2, :cond_16

    .line 191
    .line 192
    :goto_5
    return v1

    .line 193
    :cond_16
    iget v2, p0, Lhwy;->y:I

    .line 194
    .line 195
    iget v3, p1, Lhwy;->y:I

    .line 196
    .line 197
    if-eq v2, v3, :cond_17

    .line 198
    .line 199
    return v1

    .line 200
    :cond_17
    iget-object v2, p0, Lhwy;->z:Lhiv;

    .line 201
    .line 202
    if-eqz v2, :cond_18

    .line 203
    .line 204
    iget-object v3, p1, Lhwy;->z:Lhiv;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lhiv;->c(Lhiv;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_19

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_18
    iget-object v2, p1, Lhwy;->z:Lhiv;

    .line 214
    .line 215
    if-eqz v2, :cond_19

    .line 216
    .line 217
    :goto_6
    return v1

    .line 218
    :cond_19
    iget v2, p0, Lhwy;->A:I

    .line 219
    .line 220
    iget v3, p1, Lhwy;->A:I

    .line 221
    .line 222
    if-eq v2, v3, :cond_1a

    .line 223
    .line 224
    return v1

    .line 225
    :cond_1a
    iget v2, p0, Lhwy;->B:I

    .line 226
    .line 227
    iget v3, p1, Lhwy;->B:I

    .line 228
    .line 229
    if-eq v2, v3, :cond_1b

    .line 230
    .line 231
    return v1

    .line 232
    :cond_1b
    iget-object v2, p0, Lhwy;->C:Lwg;

    .line 233
    .line 234
    if-eqz v2, :cond_1c

    .line 235
    .line 236
    iget-object v3, p1, Lhwy;->C:Lwg;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_1d

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_1c
    iget-object v2, p1, Lhwy;->C:Lwg;

    .line 246
    .line 247
    if-eqz v2, :cond_1d

    .line 248
    .line 249
    :goto_7
    return v1

    .line 250
    :cond_1d
    iget v2, p0, Lhwy;->D:I

    .line 251
    .line 252
    iget v3, p1, Lhwy;->D:I

    .line 253
    .line 254
    if-eq v2, v3, :cond_1e

    .line 255
    .line 256
    return v1

    .line 257
    :cond_1e
    iget-object p0, p0, Lhwy;->E:Lwuz;

    .line 258
    .line 259
    if-eqz p0, :cond_1f

    .line 260
    .line 261
    iget-object p1, p1, Lhwy;->E:Lwuz;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lwuz;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_20

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_1f
    iget-object p0, p1, Lhwy;->E:Lwuz;

    .line 271
    .line 272
    if-eqz p0, :cond_20

    .line 273
    .line 274
    :goto_8
    return v1

    .line 275
    :cond_20
    return v0

    .line 276
    :cond_21
    :goto_9
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhwy;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lhwx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
