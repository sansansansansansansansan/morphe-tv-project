.class Lalbt;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjxf;

    .line 2
    .line 3
    sget-object p0, Lbwzd;->a:Lbwzd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwzc;

    .line 10
    .line 11
    iget v0, p1, Lcjxf;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfo;->a:Lbjxg;

    .line 18
    .line 19
    iget-object v1, p1, Lcjxf;->c:Lcjwe;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcjwe;->a:Lcjwe;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbwyd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbwzc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbwzd;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lbwzd;->c:Lbwyd;

    .line 42
    .line 43
    iget v0, v1, Lbwzd;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, Lbwzd;->b:I

    .line 48
    .line 49
    :cond_1
    iget v0, p1, Lcjxf;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lalfo;->b:Lbjxg;

    .line 56
    .line 57
    iget-object v1, p1, Lcjxf;->d:Lcjxk;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcjxk;->a:Lcjxk;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbwzh;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbwzc;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbwzd;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lbwzd;->d:Lbwzh;

    .line 80
    .line 81
    iget v0, v1, Lbwzd;->b:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    iput v0, v1, Lbwzd;->b:I

    .line 86
    .line 87
    :cond_3
    iget-object v0, p1, Lcjxf;->e:Lbnjc;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcjxh;

    .line 104
    .line 105
    sget-object v2, Lalfo;->c:Lbjxg;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbwzf;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lbwzc;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lbwzd;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lbwzd;->e:Lbnjc;

    .line 124
    .line 125
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v2, Lbwzd;->e:Lbnjc;

    .line 136
    .line 137
    :cond_4
    iget-object v2, v2, Lbwzd;->e:Lbnjc;

    .line 138
    .line 139
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget v0, p1, Lcjxf;->b:I

    .line 144
    .line 145
    and-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget v0, p1, Lcjxf;->f:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lbwzc;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v1, Lbwzd;

    .line 157
    .line 158
    iget v2, v1, Lbwzd;->b:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x4

    .line 161
    .line 162
    iput v2, v1, Lbwzd;->b:I

    .line 163
    .line 164
    iput v0, v1, Lbwzd;->f:I

    .line 165
    .line 166
    :cond_6
    iget v0, p1, Lcjxf;->b:I

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x8

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget v0, p1, Lcjxf;->g:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lbwzc;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v1, Lbwzd;

    .line 180
    .line 181
    iget v2, v1, Lbwzd;->b:I

    .line 182
    .line 183
    or-int/lit8 v2, v2, 0x8

    .line 184
    .line 185
    iput v2, v1, Lbwzd;->b:I

    .line 186
    .line 187
    iput v0, v1, Lbwzd;->g:I

    .line 188
    .line 189
    :cond_7
    iget-object p1, p1, Lcjxf;->h:Lbnjc;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcjwg;

    .line 206
    .line 207
    sget-object v1, Lalfo;->d:Lbjxg;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lbwyf;

    .line 214
    .line 215
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lbwzc;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v1, Lbwzd;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v2, v1, Lbwzd;->h:Lbnjc;

    .line 226
    .line 227
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_8

    .line 232
    .line 233
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v1, Lbwzd;->h:Lbnjc;

    .line 238
    .line 239
    :cond_8
    iget-object v1, v1, Lbwzd;->h:Lbnjc;

    .line 240
    .line 241
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lbwzd;

    .line 250
    .line 251
    return-object p0
.end method
