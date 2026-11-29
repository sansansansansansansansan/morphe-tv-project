.class public final synthetic Ldoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcdr;

    .line 2
    .line 3
    check-cast p2, Lcdr;

    .line 4
    .line 5
    iget p0, p2, Lcdr;->k:I

    .line 6
    .line 7
    iget p1, p1, Lcdr;->k:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
