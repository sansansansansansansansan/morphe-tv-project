.class public final Lzsd;
.super Lzsq;
.source "PG"


# instance fields
.field private d:Z

.field private e:Z


# virtual methods
.method protected final a(Lztj;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzsq;->a(Lztj;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lzrw;->aI:Lzrw;

    .line 6
    .line 7
    new-instance v0, Lzsu;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lzsu;-><init>(Lzrw;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "avas"

    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lzrw;->aH:Lzrw;

    .line 18
    .line 19
    new-instance v0, Lzsu;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lzsu;-><init>(Lzrw;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "vs"

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lzst;

    .line 30
    .line 31
    const-string v0, "audio"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lzst;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "avid"

    .line 37
    .line 38
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final b(Lzsh;Lzth;)V
    .locals 2

    .line 1
    sget-object v0, Lztj;->a:Lztj;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzsd;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p2, Lzth;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lzth;->w(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lzth;->x(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lzsd;->c:Lzti;

    .line 21
    .line 22
    sget-object v0, Lztj;->u:Lztj;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Lzti;->d(Lzrv;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lzsd;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lzsd;->d:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final c(Lzth;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzsd;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzsd;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lzth;->e:Lzso;

    .line 10
    .line 11
    check-cast v0, Lztl;

    .line 12
    .line 13
    iget-object v0, v0, Lztl;->m:Lztd;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Lztd;->b(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p1, v0}, Lzth;->w(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lzsd;->c:Lzti;

    .line 31
    .line 32
    sget-object v1, Lztj;->t:Lztj;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p1}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lzti;->c(Lzrv;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lzsd;->b:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lzsd;->e:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method
