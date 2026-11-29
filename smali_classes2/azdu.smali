.class public final synthetic Lazdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbzid;

    .line 2
    .line 3
    check-cast p2, Lbzid;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p1, p0}, Lazdw;->a(Lbzid;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p2, p0}, Lazdw;->a(Lbzid;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
