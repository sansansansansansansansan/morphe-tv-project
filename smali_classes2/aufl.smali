.class public final synthetic Laufl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Laufq;

    .line 2
    .line 3
    sget-object p0, Laufs;->a:Ljava/util/Comparator;

    .line 4
    .line 5
    iget-object p0, p1, Laufq;->b:Ljava/util/TreeSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    return-wide p0
.end method
