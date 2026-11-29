.class public final synthetic Legf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Legg;

    .line 2
    .line 3
    check-cast p2, Legg;

    .line 4
    .line 5
    iget-object p0, p1, Legg;->b:Legh;

    .line 6
    .line 7
    iget p0, p0, Legh;->b:I

    .line 8
    .line 9
    iget-object p1, p2, Legg;->b:Legh;

    .line 10
    .line 11
    iget p1, p1, Legh;->b:I

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
