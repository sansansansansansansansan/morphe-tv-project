.class final Larxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Larxg;

    .line 2
    .line 3
    check-cast p2, Larxg;

    .line 4
    .line 5
    iget p0, p1, Larxg;->d:I

    .line 6
    .line 7
    iget v0, p2, Larxg;->d:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-wide p0, p1, Larxg;->c:J

    .line 17
    .line 18
    iget-wide v0, p2, Larxg;->c:J

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
