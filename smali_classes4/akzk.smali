.class Lakzk;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjvf;

    .line 2
    .line 3
    sget-object p0, Lbwxe;->a:Lbwxe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwxd;

    .line 10
    .line 11
    iget v0, p1, Lcjvf;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Lcjvf;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbwxd;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbwxe;

    .line 25
    .line 26
    iget v2, v1, Lbwxe;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbwxe;->b:I

    .line 31
    .line 32
    iput-boolean v0, v1, Lbwxe;->c:Z

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcjvf;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lalcv;->a:Lbjxg;

    .line 41
    .line 42
    iget-object v1, p1, Lcjvf;->d:Lcjvi;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcjvi;->a:Lcjvi;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbwxh;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lbwxd;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbwxe;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lbwxe;->d:Lbwxh;

    .line 65
    .line 66
    iget v0, v1, Lbwxe;->b:I

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iput v0, v1, Lbwxe;->b:I

    .line 71
    .line 72
    :cond_2
    iget v0, p1, Lcjvf;->b:I

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lalcv;->b:Lbjxg;

    .line 79
    .line 80
    iget-object v1, p1, Lcjvf;->e:Lcjvo;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lcjvo;->a:Lcjvo;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lbwxn;

    .line 91
    .line 92
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lbwxd;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v1, Lbwxe;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, Lbwxe;->e:Lbwxn;

    .line 103
    .line 104
    iget v0, v1, Lbwxe;->b:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x4

    .line 107
    .line 108
    iput v0, v1, Lbwxe;->b:I

    .line 109
    .line 110
    :cond_4
    iget v0, p1, Lcjvf;->b:I

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-boolean p1, p1, Lcjvf;->f:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lbwxd;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v0, Lbwxe;

    .line 124
    .line 125
    iget v1, v0, Lbwxe;->b:I

    .line 126
    .line 127
    or-int/lit8 v1, v1, 0x8

    .line 128
    .line 129
    iput v1, v0, Lbwxe;->b:I

    .line 130
    .line 131
    iput-boolean p1, v0, Lbwxe;->f:Z

    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lbwxe;

    .line 138
    .line 139
    return-object p0
.end method
