.class public final Lexi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lexe;

    .line 2
    .line 3
    iget-object p0, p1, Lexe;->a:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lexe;

    .line 6
    .line 7
    iget-object p1, p2, Lexe;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcnkt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
