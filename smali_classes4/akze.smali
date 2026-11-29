.class Lakze;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjut;

    .line 2
    .line 3
    sget-object p0, Lbwws;->a:Lbwws;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwwr;

    .line 10
    .line 11
    iget v0, p1, Lcjut;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalcp;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjut;->c:Lcjvu;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjvu;->a:Lcjvu;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwxt;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwwr;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwws;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwws;->c:Lbwxt;

    .line 42
    .line 43
    iget v0, v1, Lbwws;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwws;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjut;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p1, Lcjut;->d:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbwwr;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbwws;

    .line 63
    .line 64
    iget v2, v1, Lbwws;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, v1, Lbwws;->b:I

    .line 69
    .line 70
    iput-boolean v0, v1, Lbwws;->d:Z

    .line 71
    .line 72
    :cond_2
    iget v0, p1, Lcjut;->b:I

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-boolean p1, p1, Lcjut;->e:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lbwwr;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v0, Lbwws;

    .line 86
    .line 87
    iget v1, v0, Lbwws;->b:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    iput v1, v0, Lbwws;->b:I

    .line 92
    .line 93
    iput-boolean p1, v0, Lbwws;->e:Z

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbwws;

    .line 100
    .line 101
    return-object p0
.end method
