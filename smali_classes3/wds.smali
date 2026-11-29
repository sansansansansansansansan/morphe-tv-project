.class final Lwds;
.super Lwdr;
.source "PG"


# virtual methods
.method public final a(Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwea;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final b(Ljava/lang/Object;)Lwdu;
    .locals 0

    .line 1
    check-cast p1, Lwdz;

    .line 2
    .line 3
    iget-object p0, p1, Lwdz;->extensions:Lwdu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lwdu;
    .locals 0

    .line 1
    check-cast p1, Lwdz;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwds;->b(Ljava/lang/Object;)Lwdu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwdu;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lwfi;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lwdz;

    .line 2
    .line 3
    return p0
.end method

.method public final f(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwea;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method
