.class public final Lbbiv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbbil;Ljava/util/List;ZI)Lbbil;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget p0, p0, Lbbil;->b:I

    .line 16
    .line 17
    add-int/2addr p0, p3

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p3, p1, -0x1

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    rem-int/2addr p0, p1

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    add-int/2addr p0, p1

    .line 30
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ltz p1, :cond_3

    .line 44
    .line 45
    if-le p1, p3, :cond_4

    .line 46
    .line 47
    :cond_3
    move-object p0, v1

    .line 48
    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance p1, Lbbil;

    .line 55
    .line 56
    invoke-direct {p1, p0, v1}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static final b(Lbbil;Ljava/util/List;)Lbbio;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lbbil;->b:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcnix;->s(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbbio;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lbbil;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {p1}, Lbbio;->c()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lcnix;->s(Ljava/util/List;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbbio;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object p1
.end method
