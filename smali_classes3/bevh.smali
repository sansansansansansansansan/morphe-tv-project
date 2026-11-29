.class public final synthetic Lbevh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcdrw;

    .line 2
    .line 3
    check-cast p2, Lcdrw;

    .line 4
    .line 5
    iget p0, p2, Lcdrw;->d:I

    .line 6
    .line 7
    iget p2, p2, Lcdrw;->e:I

    .line 8
    .line 9
    mul-int/2addr p0, p2

    .line 10
    iget p2, p1, Lcdrw;->d:I

    .line 11
    .line 12
    iget p1, p1, Lcdrw;->e:I

    .line 13
    .line 14
    mul-int/2addr p2, p1

    .line 15
    invoke-static {p0, p2}, Ljava/lang/Integer;->compare(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
