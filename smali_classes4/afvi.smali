.class public final synthetic Lafvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Laeqt;

    .line 2
    .line 3
    check-cast p2, Laeqt;

    .line 4
    .line 5
    sget p0, Lafvl;->a:I

    .line 6
    .line 7
    iget-object p0, p1, Laeqy;->p:Lj$/time/Duration;

    .line 8
    .line 9
    iget-object p1, p2, Laeqy;->p:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
