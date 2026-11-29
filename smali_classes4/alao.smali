.class Lalao;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjzu;

    .line 2
    .line 3
    sget-object p0, Lbxbw;->a:Lbxbw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbv;

    .line 10
    .line 11
    iget v0, p1, Lcjzu;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v2, p1, Lcjzu;->c:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbxbv;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbxbw;

    .line 25
    .line 26
    iget v4, v0, Lbxbw;->b:I

    .line 27
    .line 28
    or-int/2addr v4, v1

    .line 29
    iput v4, v0, Lbxbw;->b:I

    .line 30
    .line 31
    iput-wide v2, v0, Lbxbw;->c:J

    .line 32
    .line 33
    :cond_0
    iget v0, p1, Lcjzu;->b:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v2, p1, Lcjzu;->d:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbxbv;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v0, Lbxbw;

    .line 47
    .line 48
    iget v4, v0, Lbxbw;->b:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    iput v4, v0, Lbxbw;->b:I

    .line 53
    .line 54
    iput-wide v2, v0, Lbxbw;->d:J

    .line 55
    .line 56
    :cond_1
    iget v0, p1, Lcjzu;->b:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x4

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p1, Lcjzu;->e:I

    .line 63
    .line 64
    invoke-static {v0}, Lbvoy;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v0

    .line 72
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lbxbv;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v0, Lbxbw;

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    iput v1, v0, Lbxbw;->e:I

    .line 82
    .line 83
    iget v1, v0, Lbxbw;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    iput v1, v0, Lbxbw;->b:I

    .line 88
    .line 89
    :cond_3
    iget v0, p1, Lcjzu;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x8

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Lcjzu;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lbxbv;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v0, Lbxbw;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v1, v0, Lbxbw;->b:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    iput v1, v0, Lbxbw;->b:I

    .line 112
    .line 113
    iput-object p1, v0, Lbxbw;->f:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lbxbw;

    .line 120
    .line 121
    return-object p0
.end method
