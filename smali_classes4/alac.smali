.class Lalac;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjyv;

    .line 2
    .line 3
    sget-object p0, Lbxay;->a:Lbxay;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxax;

    .line 10
    .line 11
    iget v0, p1, Lcjyv;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcjyv;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxax;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxay;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbxay;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbxay;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbxay;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lcjyv;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p1, Lcjyv;->d:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbxax;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbxay;

    .line 51
    .line 52
    iget v2, v1, Lbxay;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v1, Lbxay;->b:I

    .line 57
    .line 58
    iput v0, v1, Lbxay;->d:I

    .line 59
    .line 60
    :cond_1
    iget v0, p1, Lcjyv;->b:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x4

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v0, p1, Lcjyv;->e:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbxax;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v1, Lbxay;

    .line 74
    .line 75
    iget v2, v1, Lbxay;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    iput v2, v1, Lbxay;->b:I

    .line 80
    .line 81
    iput v0, v1, Lbxay;->e:I

    .line 82
    .line 83
    :cond_2
    iget-object v0, p1, Lcjyv;->f:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcjzd;

    .line 100
    .line 101
    sget-object v2, Laldn;->a:Lbjxg;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lbxbg;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lbxax;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v2, Lbxay;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lbxay;->f:Lbnjc;

    .line 120
    .line 121
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v2, Lbxay;->f:Lbnjc;

    .line 132
    .line 133
    :cond_3
    iget-object v2, v2, Lbxay;->f:Lbnjc;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget v0, p1, Lcjyv;->b:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x8

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget v0, p1, Lcjyv;->g:I

    .line 146
    .line 147
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lbxax;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v1, Lbxay;

    .line 153
    .line 154
    iget v2, v1, Lbxay;->b:I

    .line 155
    .line 156
    or-int/lit8 v2, v2, 0x8

    .line 157
    .line 158
    iput v2, v1, Lbxay;->b:I

    .line 159
    .line 160
    iput v0, v1, Lbxay;->g:I

    .line 161
    .line 162
    :cond_5
    iget v0, p1, Lcjyv;->b:I

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0x10

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget p1, p1, Lcjyv;->h:I

    .line 169
    .line 170
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lbxax;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v0, Lbxay;

    .line 176
    .line 177
    iget v1, v0, Lbxay;->b:I

    .line 178
    .line 179
    or-int/lit8 v1, v1, 0x10

    .line 180
    .line 181
    iput v1, v0, Lbxay;->b:I

    .line 182
    .line 183
    iput p1, v0, Lbxay;->h:I

    .line 184
    .line 185
    :cond_6
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lbxay;

    .line 190
    .line 191
    return-object p0
.end method
