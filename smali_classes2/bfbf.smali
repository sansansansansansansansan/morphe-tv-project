.class public Lbfbf;
.super Lbezw;
.source "PG"


# instance fields
.field private final a:Z

.field private transient b:Lbfbd;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbezw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p1, p0, Lbfbf;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected D(Lbfaf;)Lbfbd;
    .locals 1

    .line 1
    new-instance v0, Lbfbd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbfbd;-><init>(Lbfbf;Lbfaf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected E(I)Lbfbd;
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lbfbd;

    .line 11
    .line 12
    iget-object v2, v1, Lbfbd;->a:Lbfaf;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lbfaf;->gI(Lbfae;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbfbf;->o()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbfbd;

    .line 25
    .line 26
    return-object p0
.end method

.method public F(Lbfaf;Lbfaf;)V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lbfbf;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_4

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lbfbd;

    .line 19
    .line 20
    iget-object v4, v3, Lbfbd;->a:Lbfaf;

    .line 21
    .line 22
    if-ne v4, p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lbfbf;->E(I)Lbfbd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p2, v0}, Lbfbf;->n(ILbfaf;Z)Lbfbe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lbfaf;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbfbd;

    .line 44
    .line 45
    iget-object p2, p1, Lbfbd;->a:Lbfaf;

    .line 46
    .line 47
    invoke-interface {p2}, Lbfaf;->a()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {v4}, Lbfaf;->a()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, v3, Lbfbd;->b:I

    .line 56
    .line 57
    iget p1, p1, Lbfbd;->b:I

    .line 58
    .line 59
    if-le p2, v0, :cond_0

    .line 60
    .line 61
    add-int p1, v1, v0

    .line 62
    .line 63
    sub-int v2, p2, v0

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Lbezw;->z(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    if-le v0, p2, :cond_1

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    sub-int v2, v0, p2

    .line 73
    .line 74
    invoke-virtual {p0, p1, v2}, Lbezw;->A(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, v1, p1}, Lbezw;->y(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbfbd;

    .line 90
    .line 91
    iget-object p1, p1, Lbfbd;->a:Lbfaf;

    .line 92
    .line 93
    invoke-interface {p1}, Lbfaf;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    iget p2, v3, Lbfbd;->b:I

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lbezw;->z(II)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbfbd;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbfbd;->f()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lbfbd;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lbfbd;->a:Lbfaf;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbfaf;->c(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfbd;

    .line 18
    .line 19
    iget-object v0, v0, Lbfbd;->a:Lbfaf;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lbfaf;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lbfbd;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lbfbd;->a:Lbfaf;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Lbfbo;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbezw;->f(Lbfbo;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lbfbf;->v(I)Lbfbd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lbfbd;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p0, p0, Lbfbd;->a:Lbfaf;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lbfaf;->f(Lbfbo;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lbfaf;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbfbd;

    .line 23
    .line 24
    iget-object v1, v1, Lbfbd;->a:Lbfaf;

    .line 25
    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfbf;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k(Lbfaf;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfbd;

    .line 18
    .line 19
    iget-object v1, v0, Lbfbd;->a:Lbfaf;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbfbd;->f()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public final l(Lbfaf;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfbd;

    .line 18
    .line 19
    iget-object v1, v0, Lbfbd;->a:Lbfaf;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    iget p0, v0, Lbfbd;->b:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final m(ILbfaf;Z)Lbfbe;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbfbf;->n(ILbfaf;Z)Lbfbe;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected n(ILbfaf;Z)Lbfbe;
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, Lbfbf;->u(Lbfaf;I)Lbfbd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lbfbd;->a:Lbfaf;

    .line 12
    .line 13
    invoke-interface {p2}, Lbfaf;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget p1, p1, Lbfbd;->b:I

    .line 24
    .line 25
    invoke-interface {p2}, Lbfaf;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lbezw;->z(II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    new-instance p0, Lbfbe;

    .line 34
    .line 35
    iget p1, p1, Lbfbd;->b:I

    .line 36
    .line 37
    invoke-interface {p2}, Lbfaf;->a()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p0, p1, p2}, Lbfbe;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method protected final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfbf;->b:Lbfbd;

    .line 3
    .line 4
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbfbc;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbfbe;

    .line 31
    .line 32
    iget v1, v1, Lbfbe;->a:I

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    move v1, p1

    .line 40
    :goto_0
    if-ge p1, v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lbfbe;

    .line 47
    .line 48
    iget v5, v4, Lbfbe;->a:I

    .line 49
    .line 50
    add-int v6, v3, v1

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget v4, v4, Lbfbe;->b:I

    .line 55
    .line 56
    add-int/2addr v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0, v3, v1}, Lbezw;->z(II)V

    .line 59
    .line 60
    .line 61
    iget v1, v4, Lbfbe;->b:I

    .line 62
    .line 63
    move v3, v5

    .line 64
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0, v3, v1}, Lbezw;->z(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public q(Lbfaf;)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbfbd;

    .line 19
    .line 20
    iget-object v3, v2, Lbfbd;->a:Lbfaf;

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lbfbf;->E(I)Lbfbd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Lbfaf;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget p1, v2, Lbfbd;->b:I

    .line 37
    .line 38
    invoke-interface {v3}, Lbfaf;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v0}, Lbezw;->A(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected final r()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbfbd;

    .line 19
    .line 20
    iput v0, v1, Lbfbd;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lbfbd;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public s(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    if-le p1, p2, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt p2, v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbfbd;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbfbd;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbfbd;

    .line 39
    .line 40
    iget v0, v0, Lbfbd;->b:I

    .line 41
    .line 42
    :goto_0
    if-lt p2, p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lbfbf;->E(I)Lbfbd;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 51
    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    if-lez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lbezw;->A(II)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public t()Z
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbfbf;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbfbf;->E(I)Lbfbd;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-lez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lbezw;->A(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method protected final u(Lbfaf;I)Lbfbd;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbfbf;->D(Lbfaf;)Lbfbd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbfbd;->a:Lbfaf;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lbfaf;->h(Lbfae;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbfbf;->o()V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final v(I)Lbfbd;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lbfbf;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lbfbf;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lbfbf;->b:Lbfbd;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v2, v1, Lbfbd;->b:I

    .line 20
    .line 21
    if-lt p1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lbfbd;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    :goto_0
    iget-object v1, p0, Lbfbf;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-gt v3, v2, :cond_5

    .line 41
    .line 42
    add-int v4, v3, v2

    .line 43
    .line 44
    shr-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lbfbd;

    .line 51
    .line 52
    iget v6, v5, Lbfbd;->b:I

    .line 53
    .line 54
    if-ge p1, v6, :cond_3

    .line 55
    .line 56
    add-int/lit8 v2, v4, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v5}, Lbfbd;->f()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lt p1, v3, :cond_4

    .line 64
    .line 65
    add-int/lit8 v3, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iput-object v5, p0, Lbfbf;->b:Lbfbd;

    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_5
    :goto_2
    return-object v0
.end method
