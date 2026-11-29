.class final Layoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Laynf;

    .line 2
    .line 3
    iget-object p0, p1, Laynf;->c:Lbzcr;

    .line 4
    .line 5
    check-cast p2, Laynf;

    .line 6
    .line 7
    iget-object p0, p0, Lbzcr;->e:Lbzcp;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p2, Laynf;->c:Lbzcr;

    .line 14
    .line 15
    iget p0, p0, Lbzcp;->d:I

    .line 16
    .line 17
    iget-object v0, v0, Lbzcr;->e:Lbzcp;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 22
    .line 23
    :cond_1
    iget v0, v0, Lbzcp;->d:I

    .line 24
    .line 25
    sub-int/2addr p0, v0

    .line 26
    if-nez p0, :cond_4

    .line 27
    .line 28
    iget-wide p0, p1, Laynf;->d:J

    .line 29
    .line 30
    iget-wide v0, p2, Laynf;->d:J

    .line 31
    .line 32
    cmp-long p0, p0, v0

    .line 33
    .line 34
    if-gez p0, :cond_2

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_2
    if-gtz p0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    :cond_4
    return p0
.end method
