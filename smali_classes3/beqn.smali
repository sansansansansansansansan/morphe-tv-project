.class public final Lbeqn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqle;II)V
    .locals 5

    .line 1
    sget-object v0, Lbqla;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnif;->c(Lbnhs;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbqla;->b:Lbnij;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbqla;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbqkz;

    .line 22
    .line 23
    iget-object v1, v0, Lbqkz;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lbqla;

    .line 26
    .line 27
    iget-object v1, v1, Lbqla;->c:Lbnjc;

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lbeqm;

    .line 38
    .line 39
    invoke-direct {v2, p1, p2}, Lbeqm;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lbkff;->d:I

    .line 47
    .line 48
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbkff;

    .line 55
    .line 56
    sget-object v2, Lbqla;->b:Lbnij;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lbqkz;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v3, Lbqla;

    .line 64
    .line 65
    invoke-static {}, Lbqla;->emptyProtobufList()Lbnjc;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v3, Lbqla;->c:Lbnjc;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbqkz;->a(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lbqla;

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    sget-object v0, Lbqjs;->b:Lbnij;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lbnif;->c(Lbnhs;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    sget-object v0, Lbqjs;->b:Lbnij;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lbqjs;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lbqjr;

    .line 104
    .line 105
    iget-object v1, v0, Lbqjr;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v1, Lbqjs;

    .line 108
    .line 109
    iget-object v1, v1, Lbqjs;->d:Lbqlf;

    .line 110
    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lbqle;

    .line 120
    .line 121
    invoke-static {v1, p1, p2}, Lbeqn;->b(Lbqle;II)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lbqjs;->b:Lbnij;

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lbqlf;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lbqjr;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v3, Lbqjs;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, v3, Lbqjs;->d:Lbqlf;

    .line 143
    .line 144
    iget v1, v3, Lbqjs;->c:I

    .line 145
    .line 146
    or-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    iput v1, v3, Lbqjs;->c:I

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbqjs;

    .line 155
    .line 156
    invoke-virtual {p0, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget-object v0, Lbtoz;->b:Lbnij;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lbnif;->c(Lbnhs;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lbtoz;

    .line 172
    .line 173
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lbtoy;

    .line 178
    .line 179
    iget-object v2, v1, Lbtoy;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v2, Lbtoz;

    .line 182
    .line 183
    iget-object v2, v2, Lbtoz;->d:Lbqlf;

    .line 184
    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lbqle;

    .line 194
    .line 195
    invoke-static {v2, p1, p2}, Lbeqn;->b(Lbqle;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lbqlf;

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Lbtoy;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v3, Lbtoz;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v2, v3, Lbtoz;->d:Lbqlf;

    .line 215
    .line 216
    iget v2, v3, Lbtoz;->c:I

    .line 217
    .line 218
    or-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    iput v2, v3, Lbtoz;->c:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lbtoz;

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-static {p0, p1, p2}, Lbeqn;->b(Lbqle;II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static b(Lbqle;II)V
    .locals 4

    .line 1
    sget-object v0, Lbyti;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnif;->c(Lbnhs;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbytk;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbytj;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lbytk;->a:Lbytk;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbytj;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lbytk;

    .line 36
    .line 37
    iget v3, v2, Lbytk;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    iput v3, v2, Lbytk;->b:I

    .line 42
    .line 43
    iput p1, v2, Lbytk;->d:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lbytj;->instance:Lbnil;

    .line 49
    .line 50
    check-cast p1, Lbytk;

    .line 51
    .line 52
    iget v2, p1, Lbytk;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    iput v2, p1, Lbytk;->b:I

    .line 57
    .line 58
    iput p2, p1, Lbytk;->e:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbytk;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
