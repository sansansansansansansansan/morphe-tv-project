.class public final synthetic Legn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lege;

    .line 2
    .line 3
    check-cast p2, Lege;

    .line 4
    .line 5
    iget-wide p0, p1, Lege;->b:J

    .line 6
    .line 7
    iget-wide v0, p2, Lege;->b:J

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
