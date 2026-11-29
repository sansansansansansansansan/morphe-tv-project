.class final Lfen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lfes;

    .line 2
    .line 3
    check-cast p2, Lfes;

    .line 4
    .line 5
    iget p0, p1, Lfes;->b:I

    .line 6
    .line 7
    iget p1, p2, Lfes;->b:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method
