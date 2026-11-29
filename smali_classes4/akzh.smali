.class Lakzh;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjuz;

    .line 2
    .line 3
    sget-object p0, Lbwwy;->a:Lbwwy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwwx;

    .line 10
    .line 11
    iget v0, p1, Lcjuz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcjuz;->c:Lbnhp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbwwx;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbwwy;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lbwwy;->c:Lbnhp;

    .line 34
    .line 35
    iget v0, v1, Lbwwy;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, v1, Lbwwy;->b:I

    .line 40
    .line 41
    :cond_1
    iget v0, p1, Lcjuz;->b:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p1, Lcjuz;->d:Lbnhp;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbwwx;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v1, Lbwwy;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lbwwy;->d:Lbnhp;

    .line 64
    .line 65
    iget v0, v1, Lbwwy;->b:I

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    iput v0, v1, Lbwwy;->b:I

    .line 70
    .line 71
    :cond_3
    iget v0, p1, Lcjuz;->b:I

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x4

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-boolean v0, p1, Lcjuz;->e:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lbwwx;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v1, Lbwwy;

    .line 85
    .line 86
    iget v2, v1, Lbwwy;->b:I

    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x4

    .line 89
    .line 90
    iput v2, v1, Lbwwy;->b:I

    .line 91
    .line 92
    iput-boolean v0, v1, Lbwwy;->e:Z

    .line 93
    .line 94
    :cond_4
    iget-object v0, p1, Lcjuz;->f:Lbnjc;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcjvb;

    .line 111
    .line 112
    sget-object v2, Lalcs;->a:Lbjxg;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbwxa;

    .line 119
    .line 120
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lbwwx;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v2, Lbwwy;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v3, v2, Lbwwy;->f:Lbnjc;

    .line 131
    .line 132
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v2, Lbwwy;->f:Lbnjc;

    .line 143
    .line 144
    :cond_5
    iget-object v2, v2, Lbwwy;->f:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    iget v0, p1, Lcjuz;->b:I

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x8

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    sget-object v0, Lalcs;->b:Lbjxg;

    .line 157
    .line 158
    iget-object p1, p1, Lcjuz;->g:Lcjuv;

    .line 159
    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    sget-object p1, Lcjuv;->a:Lcjuv;

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lbwwu;

    .line 169
    .line 170
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lbwwx;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v0, Lbwwy;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object p1, v0, Lbwwy;->g:Lbwwu;

    .line 181
    .line 182
    iget p1, v0, Lbwwy;->b:I

    .line 183
    .line 184
    or-int/lit8 p1, p1, 0x8

    .line 185
    .line 186
    iput p1, v0, Lbwwy;->b:I

    .line 187
    .line 188
    :cond_8
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lbwwy;

    .line 193
    .line 194
    return-object p0
.end method
