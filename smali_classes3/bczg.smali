.class public final Lbczg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbdlx;

.field private final b:Lbbkt;

.field private final c:Lbdwy;

.field private final d:Lbcys;

.field private final e:Landroid/content/Context;

.field private volatile f:I


# direct methods
.method public constructor <init>(Lbdlx;Lbbkt;Lbdwy;Lbcys;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lbczg;->f:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbczg;->a:Lbdlx;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbczg;->b:Lbbkt;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lbczg;->c:Lbdwy;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lbczg;->d:Lbcys;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Lbczg;->e:Landroid/content/Context;

    .line 31
    .line 32
    return-void
.end method

.method private static l(Lj$/util/Optional;)Lbdmx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbdly;

    .line 14
    .line 15
    iget-object p0, p0, Lbdly;->i:Lbdmx;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lbczg;->f:I

    .line 3
    .line 4
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lbczg;->l(Lj$/util/Optional;)Lbdmx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbdmd;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p0, Lbdmd;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lbczg;->f:I

    .line 3
    .line 4
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbdlx;->g()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lbczg;->l(Lj$/util/Optional;)Lbdmx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbdmd;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p0, Lbdmd;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbczg;->f:I

    .line 3
    .line 4
    return-void
.end method

.method public final d(J)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdlx;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbdlx;->d:Lbdmt;

    .line 11
    .line 12
    iget-boolean v0, v0, Lbdmt;->q:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbdka;->A(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbdka;->C()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p1, p0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    return v1
.end method

.method public final e(J)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdlx;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbdlx;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbdka;->A(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lbdlx;->an:Lbdka;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbdka;->B()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p1, p0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    return v1
.end method

.method public final f(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbczg;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->ar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 12
    .line 13
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean p0, p0, Lbdlx;->ar:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbdka;->J(J)Lbdly;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbdly;->k()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lbdly;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    int-to-long p0, p0

    .line 43
    cmp-long p0, p3, p0

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method public final g(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbczg;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->ar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lbczg;->a:Lbdlx;

    .line 12
    .line 13
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean p0, p0, Lbdlx;->ar:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbdka;->J(J)Lbdly;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbdly;->k()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    cmp-long p0, p3, p0

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lbczg;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lbczg;->f:I

    .line 3
    .line 4
    new-instance v0, Lbdlw;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-direct {v0, p1}, Lbdlw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbczg;->k(Lbdlw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbczg;->f:I

    .line 3
    .line 4
    new-instance v0, Lbdlw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbdlw;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbczg;->a:Lbdlx;

    .line 11
    .line 12
    iget v2, v1, Lbdlx;->Z:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iget-boolean v3, v1, Lbdlx;->au:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object v3, v1, Lbdlx;->an:Lbdka;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lbdka;->L(I)Lbdly;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-boolean v3, v3, Lbdly;->c:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-gez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p0, v1, Lbdlx;->aw:Loyi;

    .line 45
    .line 46
    invoke-virtual {p0}, Loyi;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lbdlx;->ac:Lbdlw;

    .line 50
    .line 51
    iget-object p0, v1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbdlx;->J()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aH(Z)V

    .line 58
    .line 59
    .line 60
    iput v2, v1, Lbdlx;->aa:I

    .line 61
    .line 62
    iget-object p0, v1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_1
    iget-object p0, p0, Lbczg;->b:Lbbkt;

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lbbkt;->aq(J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final k(Lbdlw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbczg;->a:Lbdlx;

    .line 2
    .line 3
    iget v1, v0, Lbdlx;->Z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-boolean v2, v0, Lbdlx;->au:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :goto_0
    iget-object v2, v0, Lbdlx;->an:Lbdka;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Lbdka;->C()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v0, Lbdlx;->an:Lbdka;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2, v1}, Lbdka;->L(I)Lbdly;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-boolean v2, v2, Lbdly;->c:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, v0, Lbdlx;->an:Lbdka;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lbdka;->C()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    :goto_2
    iget-object v2, v0, Lbdlx;->an:Lbdka;

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v2}, Lbdka;->C()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object p0, v0, Lbdlx;->aw:Loyi;

    .line 64
    .line 65
    invoke-virtual {p0}, Loyi;->a()V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lbdlx;->ac:Lbdlw;

    .line 69
    .line 70
    iget-object p0, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbdlx;->J()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aH(Z)V

    .line 77
    .line 78
    .line 79
    iput v1, v0, Lbdlx;->aa:I

    .line 80
    .line 81
    iget-object p0, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lbdlx;->H()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v2, v0, Lbdlx;->d:Lbdmt;

    .line 94
    .line 95
    iget-boolean v2, v2, Lbdmt;->q:Z

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    iget-object p0, v0, Lbdlx;->aw:Loyi;

    .line 100
    .line 101
    invoke-virtual {p0}, Loyi;->a()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lbdlx;->an:Lbdka;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lbdka;->z()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-gt v1, p0, :cond_7

    .line 113
    .line 114
    iput-object p1, v0, Lbdlx;->ac:Lbdlw;

    .line 115
    .line 116
    iget-object p0, v0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    :goto_4
    iget-object p1, p0, Lbczg;->e:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {p1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lbczg;->d:Lbcys;

    .line 131
    .line 132
    invoke-interface {p0}, Lbcys;->j()V

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void
.end method
