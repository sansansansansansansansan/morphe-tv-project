.class final Lajmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmd;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)[Lajmh;
    .locals 4

    .line 1
    instance-of p0, p1, Lajmi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    move-object p0, p1

    .line 8
    check-cast p0, Lajmi;

    .line 9
    .line 10
    invoke-interface {p0}, Lajmi;->a()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    new-instance p2, Lajmj;

    .line 21
    .line 22
    invoke-direct {p2, p0, v0}, Lajmj;-><init>(Lajmi;[Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-array p0, v2, [Lajmh;

    .line 26
    .line 27
    :goto_0
    array-length v2, v0

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Lajmh;

    .line 31
    .line 32
    aget-object v3, v0, v1

    .line 33
    .line 34
    invoke-direct {v2, p1, v3, p3, p2}, Lajmh;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Lajmg;)V

    .line 35
    .line 36
    .line 37
    aput-object v2, p0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x1

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, p2, v1

    .line 53
    .line 54
    const-string p1, "Class %s does not contain any injected methods annotated with @Subscribe"

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
