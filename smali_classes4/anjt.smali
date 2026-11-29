.class Lanjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbqxh;

    .line 2
    .line 3
    sget-object p0, Lbrxo;->a:Lbrxo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrxn;

    .line 10
    .line 11
    iget v0, p1, Lbqxh;->b:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lbqxg;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, v1, :cond_1

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lbrxn;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v3, Lbrxo;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput v2, v3, Lbrxo;->b:I

    .line 43
    .line 44
    iput-object v0, v3, Lbrxo;->c:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget v0, p1, Lbqxh;->b:I

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lbqxg;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v2, :cond_3

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Double;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lbrxn;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v0, Lbrxo;

    .line 76
    .line 77
    iput v1, v0, Lbrxo;->b:I

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lbrxo;->c:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lbqxh;->b:I

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    if-ne v0, v2, :cond_5

    .line 89
    .line 90
    invoke-static {v2}, Lbqxg;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v1, :cond_5

    .line 95
    .line 96
    if-ne v0, v2, :cond_4

    .line 97
    .line 98
    iget-object v0, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lbrxn;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v0, Lbrxo;

    .line 115
    .line 116
    iput v2, v0, Lbrxo;->b:I

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lbrxo;->c:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_5
    iget v0, p1, Lbqxh;->b:I

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    if-ne v0, v1, :cond_7

    .line 128
    .line 129
    invoke-static {v1}, Lbqxg;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v2, :cond_7

    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    iget-object v0, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 v0, 0x0

    .line 147
    :goto_3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lbrxn;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v3, Lbrxo;

    .line 153
    .line 154
    iput v1, v3, Lbrxo;->b:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v3, Lbrxo;->c:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    iget v0, p1, Lbqxh;->b:I

    .line 163
    .line 164
    if-ne v0, v2, :cond_9

    .line 165
    .line 166
    invoke-static {v2}, Lbqxg;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v3, 0x6

    .line 171
    if-ne v1, v3, :cond_9

    .line 172
    .line 173
    sget-object v1, Lanlx;->a:Ljava/util/function/Function;

    .line 174
    .line 175
    if-ne v0, v2, :cond_8

    .line 176
    .line 177
    iget-object p1, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lbqkt;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    sget-object p1, Lbqkt;->a:Lbqkt;

    .line 183
    .line 184
    :goto_4
    invoke-static {v1, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcdpm;

    .line 189
    .line 190
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lbrxn;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v0, Lbrxo;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object p1, v0, Lbrxo;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v2, v0, Lbrxo;->b:I

    .line 203
    .line 204
    :cond_9
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lbrxo;

    .line 209
    .line 210
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
