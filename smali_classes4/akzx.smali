.class Lakzx;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcjwe;

    .line 2
    .line 3
    sget-object p0, Lbwyd;->a:Lbwyd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwyc;

    .line 10
    .line 11
    iget v0, p1, Lcjwe;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcjwe;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbwyc;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbwyd;

    .line 25
    .line 26
    iget v2, v1, Lbwyd;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbwyd;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbwyd;->c:I

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcjwe;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lcjwe;->d:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbwyc;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbwyd;

    .line 48
    .line 49
    iget v2, v1, Lbwyd;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v1, Lbwyd;->b:I

    .line 54
    .line 55
    iput v0, v1, Lbwyd;->d:I

    .line 56
    .line 57
    :cond_1
    iget v0, p1, Lcjwe;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v0, p1, Lcjwe;->e:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbwyc;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lbwyd;

    .line 71
    .line 72
    iget v2, v1, Lbwyd;->b:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    iput v2, v1, Lbwyd;->b:I

    .line 77
    .line 78
    iput v0, v1, Lbwyd;->e:I

    .line 79
    .line 80
    :cond_2
    iget v0, p1, Lcjwe;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget v0, p1, Lcjwe;->f:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lbwyc;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v1, Lbwyd;

    .line 94
    .line 95
    iget v2, v1, Lbwyd;->b:I

    .line 96
    .line 97
    or-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    iput v2, v1, Lbwyd;->b:I

    .line 100
    .line 101
    iput v0, v1, Lbwyd;->f:I

    .line 102
    .line 103
    :cond_3
    iget v0, p1, Lcjwe;->b:I

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x10

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget v0, p1, Lcjwe;->g:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lbwyc;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v1, Lbwyd;

    .line 117
    .line 118
    iget v2, v1, Lbwyd;->b:I

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x10

    .line 121
    .line 122
    iput v2, v1, Lbwyd;->b:I

    .line 123
    .line 124
    iput v0, v1, Lbwyd;->g:I

    .line 125
    .line 126
    :cond_4
    iget v0, p1, Lcjwe;->b:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x20

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object p1, p1, Lcjwe;->h:Lbnhp;

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lbwyc;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v0, Lbwyd;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, v0, Lbwyd;->h:Lbnhp;

    .line 149
    .line 150
    iget p1, v0, Lbwyd;->b:I

    .line 151
    .line 152
    or-int/lit8 p1, p1, 0x20

    .line 153
    .line 154
    iput p1, v0, Lbwyd;->b:I

    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lbwyd;

    .line 161
    .line 162
    return-object p0
.end method
