.class final Licn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Licl;

    .line 2
    .line 3
    iget-object p0, p1, Licl;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    check-cast p2, Licl;

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    iget-object v0, p2, Licl;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    iget p0, p1, Licl;->a:I

    .line 18
    .line 19
    iget p1, p2, Licl;->a:I

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    if-lt p0, p1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    if-gt p0, v0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    return v2
.end method
