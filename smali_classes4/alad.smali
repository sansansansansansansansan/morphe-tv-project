.class Lalad;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjyx;

    .line 2
    .line 3
    sget-object p0, Lbxba;->a:Lbxba;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxaz;

    .line 10
    .line 11
    iget v0, p1, Lcjyx;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laldo;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjyx;->c:Lcjzb;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjzb;->a:Lcjzb;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbxbe;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbxaz;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbxba;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbxba;->c:Lbxbe;

    .line 42
    .line 43
    iget v0, v1, Lbxba;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbxba;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjyx;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcjyx;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbxaz;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbxba;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v2, v1, Lbxba;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iput v2, v1, Lbxba;->b:I

    .line 72
    .line 73
    iput-object v0, v1, Lbxba;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    iget v0, p1, Lcjyx;->b:I

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Laldo;->a:Lbjxg;

    .line 82
    .line 83
    iget-object p1, p1, Lcjyx;->e:Lcjzb;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lcjzb;->a:Lcjzb;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lbxbe;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbxaz;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v0, Lbxba;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lbxba;->e:Lbxbe;

    .line 106
    .line 107
    iget p1, v0, Lbxba;->b:I

    .line 108
    .line 109
    or-int/lit8 p1, p1, 0x4

    .line 110
    .line 111
    iput p1, v0, Lbxba;->b:I

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbxba;

    .line 118
    .line 119
    return-object p0
.end method
