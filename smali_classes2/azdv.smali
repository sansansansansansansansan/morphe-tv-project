.class public final synthetic Lazdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Layli;

    .line 2
    .line 3
    check-cast p2, Layli;

    .line 4
    .line 5
    sget-object p0, Lazdw;->a:Ljava/util/Comparator;

    .line 6
    .line 7
    iget-object p1, p1, Layli;->a:Lbzid;

    .line 8
    .line 9
    iget-object p2, p2, Layli;->a:Lbzid;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
