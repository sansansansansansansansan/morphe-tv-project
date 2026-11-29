.class public final Lahqz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)Lboma;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lboma;->a:Lboma;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lboma;->e:Lboma;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lboma;->f:Lboma;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Lboma;->d:Lboma;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    sget-object p0, Lboma;->c:Lboma;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbomy;->a:Lbomy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbomx;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbomx;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbomy;

    .line 27
    .line 28
    iget v2, v1, Lbomy;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Lbomy;->b:I

    .line 33
    .line 34
    move-object v2, p3

    .line 35
    check-cast v2, Lahwz;

    .line 36
    .line 37
    iget-object v3, v2, Lahwz;->b:Lahvw;

    .line 38
    .line 39
    check-cast v3, Lahwp;

    .line 40
    .line 41
    iget-object v3, v3, Lahwp;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v1, Lbomy;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbomx;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbomy;

    .line 51
    .line 52
    iget v3, v1, Lbomy;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iput v3, v1, Lbomy;->b:I

    .line 57
    .line 58
    iget-object v2, v2, Lahwz;->a:Laiej;

    .line 59
    .line 60
    check-cast v2, Lahyg;

    .line 61
    .line 62
    iget-object v2, v2, Lahyg;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v1, Lbomy;->f:Ljava/lang/String;

    .line 65
    .line 66
    instance-of v1, p5, Lboly;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    check-cast p5, Lboly;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lbomx;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbomy;

    .line 78
    .line 79
    iget p5, p5, Lboly;->e:I

    .line 80
    .line 81
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    iput-object p5, v1, Lbomy;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p5, 0x4

    .line 88
    iput p5, v1, Lbomy;->c:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    instance-of v1, p5, Lbolw;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    check-cast p5, Lbolw;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lbomx;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v1, Lbomy;

    .line 103
    .line 104
    iget p5, p5, Lbolw;->g:I

    .line 105
    .line 106
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    iput-object p5, v1, Lbomy;->d:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 p5, 0x5

    .line 113
    iput p5, v1, Lbomy;->c:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    instance-of v1, p5, Lboma;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    check-cast p5, Lboma;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lbomx;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v1, Lbomy;

    .line 128
    .line 129
    iget p5, p5, Lboma;->g:I

    .line 130
    .line 131
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    iput-object p5, v1, Lbomy;->d:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 p5, 0x6

    .line 138
    iput p5, v1, Lbomy;->c:I

    .line 139
    .line 140
    :cond_2
    :goto_0
    sget-object p5, Lbopu;->a:Lbopu;

    .line 141
    .line 142
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    check-cast p5, Lbopt;

    .line 147
    .line 148
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p5, Lbopt;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v1, Lbopu;

    .line 154
    .line 155
    iget p4, p4, Lbomh;->C:I

    .line 156
    .line 157
    iput p4, v1, Lbopu;->e:I

    .line 158
    .line 159
    iget p4, v1, Lbopu;->b:I

    .line 160
    .line 161
    or-int/lit8 p4, p4, 0x1

    .line 162
    .line 163
    iput p4, v1, Lbopu;->b:I

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Lbomy;

    .line 170
    .line 171
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p5, Lbopt;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v0, Lbopu;

    .line 177
    .line 178
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object p4, v0, Lbopu;->d:Ljava/lang/Object;

    .line 182
    .line 183
    const/16 p4, 0xc

    .line 184
    .line 185
    iput p4, v0, Lbopu;->c:I

    .line 186
    .line 187
    invoke-virtual {p5}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast p4, Lbopu;

    .line 195
    .line 196
    invoke-virtual {p0, p4, p3, p1, p2}, Lailp;->a(Lbopu;Laici;Laifg;Laict;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
