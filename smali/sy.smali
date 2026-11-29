.class final Lsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lta;

    .line 2
    .line 3
    check-cast p2, Lta;

    .line 4
    .line 5
    iget-object p0, p1, Lta;->d:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p2, Lta;->d:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    const/4 v4, -0x1

    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return v4

    .line 27
    :cond_2
    return v1

    .line 28
    :cond_3
    iget-boolean p0, p1, Lta;->a:Z

    .line 29
    .line 30
    iget-boolean v2, p2, Lta;->a:Z

    .line 31
    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    return v4

    .line 38
    :cond_5
    iget p0, p2, Lta;->b:I

    .line 39
    .line 40
    iget v1, p1, Lta;->b:I

    .line 41
    .line 42
    sub-int/2addr p0, v1

    .line 43
    if-nez p0, :cond_6

    .line 44
    .line 45
    iget p0, p1, Lta;->c:I

    .line 46
    .line 47
    iget p1, p2, Lta;->c:I

    .line 48
    .line 49
    sub-int/2addr p0, p1

    .line 50
    if-nez p0, :cond_6

    .line 51
    .line 52
    return v0

    .line 53
    :cond_6
    return p0
.end method
