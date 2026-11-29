.class public final Lxjz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbjyh;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lbjyp;

    .line 8
    .line 9
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbkfn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbkfn;->v()Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lzcd;

    .line 42
    .line 43
    invoke-interface {v2}, Lzcd;->a()Lbnhs;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lbnhs;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/util/Pair;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
