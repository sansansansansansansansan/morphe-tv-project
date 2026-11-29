.class Lalai;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjzi;

    .line 2
    .line 3
    sget-object p0, Lbxbk;->a:Lbxbk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbj;

    .line 10
    .line 11
    iget v0, p1, Lcjzi;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laldu;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjzi;->c:Lcjzm;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjzm;->a:Lcjzm;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbxbo;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbxbj;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbxbk;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbxbk;->c:Lbxbo;

    .line 42
    .line 43
    iget v0, v1, Lbxbk;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbxbk;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjzi;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcjzi;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbxbj;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbxbk;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v2, v1, Lbxbk;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iput v2, v1, Lbxbk;->b:I

    .line 72
    .line 73
    iput-object v0, v1, Lbxbk;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    iget v0, p1, Lcjzi;->b:I

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Laldu;->a:Lbjxg;

    .line 82
    .line 83
    iget-object v1, p1, Lcjzi;->e:Lcjzm;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcjzm;->a:Lcjzm;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbxbo;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbxbj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lbxbk;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lbxbk;->e:Lbxbo;

    .line 106
    .line 107
    iget v0, v1, Lbxbk;->b:I

    .line 108
    .line 109
    or-int/lit8 v0, v0, 0x4

    .line 110
    .line 111
    iput v0, v1, Lbxbk;->b:I

    .line 112
    .line 113
    :cond_4
    iget-object p1, p1, Lcjzi;->f:Lbnjc;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcjzg;

    .line 130
    .line 131
    sget-object v1, Laldu;->b:Lbjxg;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lbxbi;

    .line 138
    .line 139
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lbxbj;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v1, Lbxbk;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lbxbk;->f:Lbnjc;

    .line 150
    .line 151
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v1, Lbxbk;->f:Lbnjc;

    .line 162
    .line 163
    :cond_5
    iget-object v1, v1, Lbxbk;->f:Lbnjc;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lbxbk;

    .line 174
    .line 175
    return-object p0
.end method
