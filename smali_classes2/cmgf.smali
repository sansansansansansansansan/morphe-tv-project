.class public final Lcmgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-object p0, p1, p0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object v0, p1, v0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v2, p1, v2

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    aget-object v3, p1, v3

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    aget-object p1, p1, v4

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lbjyh;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Landroid/graphics/Rect;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lakot;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    new-instance v4, Laodh;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v10}, Laodh;-><init>(Lbjyh;Landroid/graphics/Rect;ILakot;ZI)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "Array of size 6 expected but got "

    .line 61
    .line 62
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
