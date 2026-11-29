.class final Latzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lciyp;

    .line 2
    .line 3
    check-cast p2, Lciyp;

    .line 4
    .line 5
    iget-object p0, p1, Lciyp;->c:Lbnkv;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbnkv;->a:Lbnkv;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p2, Lciyp;->c:Lbnkv;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lbnkv;->a:Lbnkv;

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
