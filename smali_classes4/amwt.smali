.class public final Lamwt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/Matrix;)Lbnrf;
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbnrf;->a:Lbnrf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbnrc;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lbnrc;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbnrf;

    .line 22
    .line 23
    iget v3, v2, Lbnrf;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lbnrf;->b:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    iput v3, v2, Lbnrf;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lbnrc;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbnrf;

    .line 38
    .line 39
    iget v5, v2, Lbnrf;->b:I

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x2

    .line 42
    .line 43
    iput v5, v2, Lbnrf;->b:I

    .line 44
    .line 45
    iput v3, v2, Lbnrf;->d:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lbnrc;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lbnrf;

    .line 53
    .line 54
    iput v4, v2, Lbnrf;->f:I

    .line 55
    .line 56
    iget v3, v2, Lbnrf;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    iput v3, v2, Lbnrf;->b:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-ge v2, v0, :cond_0

    .line 64
    .line 65
    aget v3, v1, v2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lbnrc;->b(F)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbnrf;

    .line 78
    .line 79
    return-object p0
.end method
