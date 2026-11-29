.class Lalbn;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjwv;

    .line 2
    .line 3
    sget-object p0, Lbwyt;->a:Lbwyt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwys;

    .line 10
    .line 11
    iget v0, p1, Lcjwv;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfi;->d:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjwv;->e:Lcjwk;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjwk;->a:Lcjwk;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwyj;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwys;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwyt;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwyt;->e:Lbwyj;

    .line 42
    .line 43
    iget v0, v1, Lbwyt;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwyt;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjwv;->c:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x3

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lcjwu;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    sget-object v0, Lalfi;->b:Lbjxg;

    .line 62
    .line 63
    iget v3, p1, Lcjwv;->c:I

    .line 64
    .line 65
    if-ne v3, v1, :cond_2

    .line 66
    .line 67
    iget-object v3, p1, Lcjwv;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcjxo;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v3, Lcjxo;->a:Lcjxo;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v3}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lbwzl;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lbwys;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v3, Lbwyt;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Lbwyt;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput v1, v3, Lbwyt;->c:I

    .line 93
    .line 94
    :cond_3
    iget v0, p1, Lcjwv;->c:I

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    if-ne v0, v2, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lcjwu;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    sget-object v0, Lalfi;->c:Lbjxg;

    .line 106
    .line 107
    iget v3, p1, Lcjwv;->c:I

    .line 108
    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    iget-object v3, p1, Lcjwv;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lcjwo;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    sget-object v3, Lcjwo;->a:Lcjwo;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, v3}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbwyn;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lbwys;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v3, Lbwyt;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v0, v3, Lbwyt;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput v2, v3, Lbwyt;->c:I

    .line 137
    .line 138
    :cond_5
    iget v0, p1, Lcjwv;->c:I

    .line 139
    .line 140
    if-ne v0, v1, :cond_7

    .line 141
    .line 142
    invoke-static {v1}, Lcjwu;->a(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v2, 0x5

    .line 147
    if-ne v0, v2, :cond_7

    .line 148
    .line 149
    sget-object v0, Lalfi;->a:Lbjxg;

    .line 150
    .line 151
    iget v2, p1, Lcjwv;->c:I

    .line 152
    .line 153
    if-ne v2, v1, :cond_6

    .line 154
    .line 155
    iget-object p1, p1, Lcjwv;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcjwz;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    sget-object p1, Lcjwz;->a:Lcjwz;

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lbwyx;

    .line 167
    .line 168
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lbwys;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v0, Lbwyt;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p1, v0, Lbwyt;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput v1, v0, Lbwyt;->c:I

    .line 181
    .line 182
    :cond_7
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lbwyt;

    .line 187
    .line 188
    return-object p0
.end method
