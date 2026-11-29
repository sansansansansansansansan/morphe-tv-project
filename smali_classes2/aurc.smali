.class final Laurc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Laqad;

    .line 2
    .line 3
    check-cast p2, Laqad;

    .line 4
    .line 5
    invoke-virtual {p2}, Laqad;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Laqad;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    iget p0, p2, Laqad;->g:I

    .line 16
    .line 17
    iget p1, p1, Laqad;->g:I

    .line 18
    .line 19
    :goto_0
    sub-int/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p2}, Laqad;->d()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Laqad;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0
.end method
