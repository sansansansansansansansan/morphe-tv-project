.class public final Lqes;
.super Lqec;
.source "PG"

# interfaces
.implements Lqeg;
.implements Lota;


# instance fields
.field public af:Lpta;

.field public ag:Lrfo;

.field public ah:Z

.field public final ai:Ljava/util/Map;

.field final aj:Lzo;

.field private ak:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqec;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqes;->ai:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lqeq;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lqeq;-><init>(Lqes;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqes;->aj:Lzo;

    .line 17
    .line 18
    return-void
.end method

.method public static K(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    instance-of v0, p0, Lbyql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbyql;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lovk;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lovk;

    .line 13
    .line 14
    iget-object p0, p0, Lovk;->a:Lbyql;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lbyql;->q:Lbyqh;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lbyqh;->a:Lbyqh;

    .line 25
    .line 26
    :cond_2
    iget v0, v0, Lbyqh;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object p0, p0, Lbyql;->q:Lbyqh;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    sget-object p0, Lbyqh;->a:Lbyqh;

    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lbyqh;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private final O()V
    .locals 2

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lqpi;

    .line 24
    .line 25
    iget-object v0, p0, Lbfia;->i:Lbfbs;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbfia;->t()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    check-cast v0, Lun;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p0}, Lun;->j(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final P(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbfia;->t()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, p0}, Laktx;->d(II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method


# virtual methods
.method public final L(Lbfaf;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqes;->R:Lbfbq;

    .line 2
    .line 3
    instance-of v0, v0, Lqeg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lqes;->M(Lbfaf;II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v1
.end method

.method public final M(Lbfaf;II)I
    .locals 4

    .line 1
    instance-of v0, p1, Lbfbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lbfbf;

    .line 7
    .line 8
    :goto_0
    if-gt p2, p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lbfbf;->v(I)Lbfbd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v2, v0, Lbfbd;->b:I

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {v0}, Lbfbd;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ge v2, p3, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lbfbd;->a:Lbfaf;

    .line 28
    .line 29
    invoke-interface {v2}, Lbfaf;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v2, v0, Lbfbd;->b:I

    .line 37
    .line 38
    sub-int v2, p3, v2

    .line 39
    .line 40
    :goto_1
    iget-object v3, v0, Lbfbd;->a:Lbfaf;

    .line 41
    .line 42
    invoke-virtual {p0, v3, p2, v2}, Lqes;->M(Lbfaf;II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr v1, p2

    .line 47
    invoke-virtual {v0}, Lbfbd;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    instance-of p0, p1, Lbfcr;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Lbfaf;->a()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p0, p0, Lbyql;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    instance-of p0, p0, Lovk;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    sub-int/2addr p3, p2

    .line 81
    add-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    return p3

    .line 84
    :cond_4
    return v1
.end method

.method public final N()I
    .locals 3

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 45
    .line 46
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final Q(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lqes;->P(I)Z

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
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    new-instance v0, Lqen;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lqen;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne v2, p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p1, v0, Lqen;->a:I

    .line 48
    .line 49
    check-cast p0, Lbfch;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne v2, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lqes;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0
.end method

.method public final T()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqes;->ah:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqes;->R:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lqeg;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lqeg;

    .line 11
    .line 12
    invoke-interface {v1}, Lqeg;->T()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0b03c4

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Lqem;

    .line 50
    .line 51
    invoke-direct {v3, p0, v1}, Lqem;-><init>(Lqes;Landroid/view/MenuItem;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lqes;->x:Lclja;

    .line 58
    .line 59
    const-wide/32 v2, 0x2ba4c8b

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lqes;->aj:Lzo;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lzo;->g(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lqes;->O()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqes;->ah:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqes;->R:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lqeg;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lqeg;

    .line 11
    .line 12
    invoke-interface {v1}, Lqeg;->U()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 35
    .line 36
    const v2, 0x7f100004

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqes;->N:Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0b03c4

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lqes;->x:Lclja;

    .line 61
    .line 62
    const-wide/32 v2, 0x2ba4c8b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lqes;->aj:Lzo;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lzo;->g(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Lqes;->O()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c(Lccrf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqes;->ak:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqes;->ak:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lccrf;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lccrg;

    .line 19
    .line 20
    sget-object v2, Lccrg;->a:Lccrg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lccrg;->c:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    or-int/2addr v2, v3

    .line 29
    iput v2, v1, Lccrg;->c:I

    .line 30
    .line 31
    iput-object v0, v1, Lccrg;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lqes;->R:Lbfbq;

    .line 34
    .line 35
    instance-of v1, v0, Lqeg;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lqeg;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lqeg;->c(Lccrf;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lqes;->ai:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_8

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lqek;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-ge v2, v0, :cond_8

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {p0, v4}, Lqes;->P(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v3, v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lqpi;

    .line 113
    .line 114
    iget-object v5, v5, Lbfia;->i:Lbfbs;

    .line 115
    .line 116
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_3
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lbfch;

    .line 126
    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v5, v4}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lqes;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v7, Lqei;

    .line 144
    .line 145
    invoke-direct {v7, v5, v4}, Lqei;-><init>(Lbfch;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eq v3, v4, :cond_5

    .line 153
    .line 154
    move-object v4, v6

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, v7, Lqei;->a:Lbfch;

    .line 161
    .line 162
    iget v6, v7, Lqei;->b:I

    .line 163
    .line 164
    sget-object v7, Lccra;->a:Lccra;

    .line 165
    .line 166
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lccqz;

    .line 171
    .line 172
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v8, v7, Lccqz;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v8, Lccra;

    .line 178
    .line 179
    iput v3, v8, Lccra;->c:I

    .line 180
    .line 181
    iget v9, v8, Lccra;->b:I

    .line 182
    .line 183
    or-int/2addr v9, v3

    .line 184
    iput v9, v8, Lccra;->b:I

    .line 185
    .line 186
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v8, v7, Lccqz;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v8, Lccra;

    .line 192
    .line 193
    iget v9, v8, Lccra;->b:I

    .line 194
    .line 195
    or-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    iput v9, v8, Lccra;->b:I

    .line 198
    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    iput-object v4, v8, Lccra;->d:Ljava/lang/String;

    .line 202
    .line 203
    add-int/2addr v6, v3

    .line 204
    invoke-virtual {v5, v6}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Lqes;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v5, Lqeh;

    .line 213
    .line 214
    invoke-direct {v5, v7}, Lqeh;-><init>(Lccqz;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v3, v6, :cond_6

    .line 222
    .line 223
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v5, v5, Lqeh;->a:Lccqz;

    .line 228
    .line 229
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lccqz;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v5, Lccra;

    .line 235
    .line 236
    iget v6, v5, Lccra;->b:I

    .line 237
    .line 238
    or-int/lit8 v6, v6, 0x4

    .line 239
    .line 240
    iput v6, v5, Lccra;->b:I

    .line 241
    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    iput-object v4, v5, Lccra;->e:Ljava/lang/String;

    .line 245
    .line 246
    :cond_6
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lccra;

    .line 251
    .line 252
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_1
    new-instance v5, Lqel;

    .line 257
    .line 258
    invoke-direct {v5, p1}, Lqel;-><init>(Lccrf;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ne v3, v6, :cond_7

    .line 266
    .line 267
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v5, v5, Lqel;->a:Lccrf;

    .line 272
    .line 273
    sget-object v6, Lccqy;->a:Lccqy;

    .line 274
    .line 275
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lccqw;

    .line 280
    .line 281
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v7, v6, Lccqw;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v7, Lccqy;

    .line 287
    .line 288
    iput-object v4, v7, Lccqy;->c:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v4, 0x3

    .line 291
    iput v4, v7, Lccqy;->b:I

    .line 292
    .line 293
    invoke-virtual {v5, v6}, Lccrf;->a(Lccqw;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_8
    :goto_2
    return-void
.end method

.method public final f(Lkox;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkox;->a()Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbqlf;

    .line 30
    .line 31
    iget-object v4, p0, Lqes;->l:Lapex;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-interface {v4, v3, v5}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lqes;->R:Lbfbq;

    .line 41
    .line 42
    instance-of v1, v0, Lqeg;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Lqeg;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lqeg;->f(Lkox;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lqes;->ai:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqes;->ai:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lqes;->R:Lbfbq;

    .line 10
    .line 11
    instance-of v2, p0, Lqeg;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast p0, Lqeg;

    .line 16
    .line 17
    invoke-interface {p0}, Lqeg;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    return v1
.end method

.method public handleDeletePlaylistEvent(Ljwm;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lapbm;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lqes;->S:Ljava/lang/Object;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Ljwm;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lqes;->ak:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lqes;->H:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lqes;->k:Lrjs;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    return-void
.end method

.method public handleSideloadedTrackRemovedFromPlaylistEvent(Lpoa;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lqes;->ak:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lpoa;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqes;->R:Lbfbq;

    .line 12
    .line 13
    instance-of v1, v0, Lqeg;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lqeg;

    .line 18
    .line 19
    iget-object v1, p1, Lpoa;->c:Lkox;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lqeg;->f(Lkox;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lqes;->ai:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lpoa;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_2

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public handleVideoAddedToPlaylistEvent(Laqyx;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lqes;->ak:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Laqyx;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lqes;->W:Lktz;

    .line 12
    .line 13
    check-cast p1, Lktx;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqef;->J(Lktx;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final n(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lqec;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqeo;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lqeo;-><init>(Lqes;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lqep;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lqep;-><init>(Lqes;Lbfbp;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, v1, Lqep;->a:Lqes;

    .line 31
    .line 32
    iget-object p1, v1, Lqep;->b:Lbfbp;

    .line 33
    .line 34
    check-cast p0, Lqpi;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lbfia;->I(Lbfbp;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lbfia;->i:Lbfbs;

    .line 40
    .line 41
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 42
    .line 43
    new-instance v2, Losh;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v6, v3, Lqes;->ai:Ljava/util/Map;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lbfch;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Losh;-><init>(Lota;Lbfch;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Lcnfh;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lun;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lun;->t(Lup;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqec;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "playlist_in_edit_mode"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lqes;->ah:Z

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lqes;->d:Lajmf;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqes;->d:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqec;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqes;->aj:Lzo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzo;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqec;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0b03c4

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lccrg;->a:Lccrg;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lccrf;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqes;->c(Lccrf;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lccrg;

    .line 26
    .line 27
    iget-object v0, p1, Lccrg;->e:Lbnjc;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lqes;->af:Lpta;

    .line 36
    .line 37
    iget-object v1, p1, Lccrg;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lccrg;->e:Lbnjc;

    .line 40
    .line 41
    new-instance v2, Lqer;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lqer;-><init>(Lqes;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, v2}, Lpta;->c(Ljava/lang/String;Ljava/util/List;Lajdx;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lqes;->U()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqec;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist_in_edit_mode"

    .line 5
    .line 6
    iget-boolean p0, p0, Lqes;->ah:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lqec;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lqes;->aj:Lzo;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lzv;->c(Lbxr;Lzo;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lqes;->x:Lclja;

    .line 22
    .line 23
    const-wide/32 v1, 0x2ba4c8b

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lqes;->ah:Z

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lzo;->g(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected final q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lqec;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lbxvf;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lbxvf;

    .line 9
    .line 10
    iget-object p1, p1, Lbxvf;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lqes;->ak:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lqes;->ah:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lqes;->T()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
