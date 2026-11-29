.class Lalci;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcjyl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcjyl;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbxag;->f:Lbxag;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "unknown enum value: "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget-object p0, Lbxag;->e:Lbxag;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lbxag;->d:Lbxag;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object p0, Lbxag;->c:Lbxag;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    sget-object p0, Lbxag;->b:Lbxag;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lbxag;->a:Lbxag;

    .line 56
    .line 57
    return-object p0
.end method
