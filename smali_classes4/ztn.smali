.class public final Lztn;
.super Lzsq;
.source "PG"


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z


# virtual methods
.method public final b(Lzsh;Lzth;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lzsh;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lztn;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p2, p1}, Lzth;->x(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lztn;->c:Lzti;

    .line 16
    .line 17
    sget-object v0, Lztj;->p:Lztj;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lzti;->f(Lzrv;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lztn;->d:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Lzth;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lztn;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lzsb;->e:Lzso;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzso;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-virtual {p1, v0}, Lzth;->x(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lztn;->c:Lzti;

    .line 19
    .line 20
    sget-object v2, Lztj;->o:Lztj;

    .line 21
    .line 22
    invoke-virtual {p0, v2, p1}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Lzti;->g(Lzrv;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lztn;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lztn;->e:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lztn;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lzth;->e:Lzso;

    .line 41
    .line 42
    sget-object v2, Lzsn;->a:Lzsn;

    .line 43
    .line 44
    iget-wide v2, v2, Lzsn;->f:D

    .line 45
    .line 46
    check-cast v0, Lztl;

    .line 47
    .line 48
    iget-object v4, v0, Lztl;->n:Lzte;

    .line 49
    .line 50
    invoke-virtual {v4, v1, v2, v3}, Lzte;->b(ID)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v2, v3}, Lztl;->h(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {p1, v0}, Lzth;->x(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lztn;->c:Lzti;

    .line 65
    .line 66
    sget-object v2, Lztj;->q:Lztj;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, p1}, Lzti;->e(Lzrv;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lztn;->b:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lztn;->f:Z

    .line 81
    .line 82
    :cond_1
    return-void
.end method
