.class Lakzu;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjvy;

    .line 2
    .line 3
    sget-object p0, Lbwxx;->a:Lbwxx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwxw;

    .line 10
    .line 11
    iget v0, p1, Lcjvy;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcjvy;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbwxw;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbwxx;

    .line 25
    .line 26
    iget v2, v1, Lbwxx;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbwxx;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbwxx;->c:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p1, Lcjvy;->d:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcjut;

    .line 51
    .line 52
    sget-object v2, Laldf;->a:Lbjxg;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbwws;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lbwxw;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v2, Lbwxx;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lbwxx;->d:Lbnjc;

    .line 71
    .line 72
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v2, Lbwxx;->d:Lbnjc;

    .line 83
    .line 84
    :cond_1
    iget-object v2, v2, Lbwxx;->d:Lbnjc;

    .line 85
    .line 86
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget v0, p1, Lcjvy;->b:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    sget-object v0, Laldf;->b:Lbjxg;

    .line 97
    .line 98
    iget-object v1, p1, Lcjvy;->e:Lcjxs;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lcjxs;->a:Lcjxs;

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbwzp;

    .line 109
    .line 110
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lbwxw;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v1, Lbwxx;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lbwxx;->e:Lbwzp;

    .line 121
    .line 122
    iget v0, v1, Lbwxx;->b:I

    .line 123
    .line 124
    or-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    iput v0, v1, Lbwxx;->b:I

    .line 127
    .line 128
    :cond_4
    iget v0, p1, Lcjvy;->b:I

    .line 129
    .line 130
    and-int/lit8 v0, v0, 0x4

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Laldf;->c:Lbjxg;

    .line 135
    .line 136
    iget-object p1, p1, Lcjvy;->f:Lcjxm;

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    sget-object p1, Lcjxm;->a:Lcjxm;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lbwzj;

    .line 147
    .line 148
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lbwxw;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v0, Lbwxx;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lbwxx;->f:Lbwzj;

    .line 159
    .line 160
    iget p1, v0, Lbwxx;->b:I

    .line 161
    .line 162
    or-int/lit8 p1, p1, 0x4

    .line 163
    .line 164
    iput p1, v0, Lbwxx;->b:I

    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lbwxx;

    .line 171
    .line 172
    return-object p0
.end method
