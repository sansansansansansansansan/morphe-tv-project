.class public final synthetic Lasuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map$Entry;

    .line 4
    .line 5
    sget p0, Lasui;->h:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcixq;

    .line 12
    .line 13
    iget-object p0, p0, Lcixq;->d:Lcixu;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcixu;->a:Lcixu;

    .line 18
    .line 19
    :cond_0
    iget-wide p0, p0, Lcixu;->h:J

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcixq;

    .line 26
    .line 27
    iget-object p2, p2, Lcixq;->d:Lcixu;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lcixu;->a:Lcixu;

    .line 32
    .line 33
    :cond_1
    iget-wide v0, p2, Lcixu;->h:J

    .line 34
    .line 35
    cmp-long p0, p0, v0

    .line 36
    .line 37
    if-gez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, -0x1

    .line 42
    return p0
.end method
