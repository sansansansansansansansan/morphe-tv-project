.class public final synthetic Laznu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lazkk;

    .line 2
    .line 3
    sget-object p0, Lcgxf;->a:Lcgxf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcgxe;

    .line 10
    .line 11
    iget-object v0, p1, Lazkk;->d:Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcgxe;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lcgxf;

    .line 25
    .line 26
    iget v2, v1, Lcgxf;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    iput v2, v1, Lcgxf;->b:I

    .line 31
    .line 32
    iput v0, v1, Lcgxf;->d:F

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcgum;->a:Lcgum;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcgul;

    .line 41
    .line 42
    sget-object v1, Lcguo;->a:Lcguo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcgun;

    .line 49
    .line 50
    iget p1, p1, Lazkk;->c:F

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcgun;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lcguo;

    .line 58
    .line 59
    iget v3, v2, Lcguo;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v2, Lcguo;->b:I

    .line 64
    .line 65
    iput p1, v2, Lcguo;->c:F

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lcgun;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p1, Lcguo;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcgxf;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p0, p1, Lcguo;->d:Lcgxf;

    .line 84
    .line 85
    iget p0, p1, Lcguo;->b:I

    .line 86
    .line 87
    or-int/lit8 p0, p0, 0x2

    .line 88
    .line 89
    iput p0, p1, Lcguo;->b:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lcgul;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p0, Lcgum;

    .line 97
    .line 98
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcguo;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcgum;->c:Lcguo;

    .line 108
    .line 109
    iget p1, p0, Lcgum;->b:I

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    iput p1, p0, Lcgum;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcgum;

    .line 120
    .line 121
    return-object p0
.end method
