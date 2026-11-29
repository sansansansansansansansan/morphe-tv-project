.class Lankk;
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
    .locals 4

    .line 1
    check-cast p1, Lckfr;

    .line 2
    .line 3
    sget-object p0, Lbrxw;->a:Lbrxw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrxt;

    .line 10
    .line 11
    iget v0, p1, Lckfr;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lckfr;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbrxt;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbrxw;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbrxw;->b:I

    .line 30
    .line 31
    or-int/2addr v3, v1

    .line 32
    iput v3, v2, Lbrxw;->b:I

    .line 33
    .line 34
    iput-object v0, v2, Lbrxw;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget v0, p1, Lckfr;->b:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lanms;->a:Ljava/util/function/Function;

    .line 43
    .line 44
    iget-object v2, p1, Lckfr;->e:Lbnqz;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lbnqz;->a:Lbnqz;

    .line 49
    .line 50
    :cond_1
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbrxv;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lbrxt;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbrxw;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Lbrxw;->d:Lbrxv;

    .line 67
    .line 68
    iget v0, v2, Lbrxw;->b:I

    .line 69
    .line 70
    or-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    iput v0, v2, Lbrxw;->b:I

    .line 73
    .line 74
    :cond_2
    iget v0, p1, Lckfr;->b:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, 0x8

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lanms;->a:Ljava/util/function/Function;

    .line 81
    .line 82
    iget-object v2, p1, Lckfr;->f:Lbnqz;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    sget-object v2, Lbnqz;->a:Lbnqz;

    .line 87
    .line 88
    :cond_3
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbrxv;

    .line 93
    .line 94
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lbrxt;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lbrxw;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lbrxw;->e:Lbrxv;

    .line 105
    .line 106
    iget v0, v2, Lbrxw;->b:I

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x4

    .line 109
    .line 110
    iput v0, v2, Lbrxw;->b:I

    .line 111
    .line 112
    :cond_4
    iget v0, p1, Lckfr;->b:I

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0x40

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lanms;->b:Lbjxt;

    .line 119
    .line 120
    iget v2, p1, Lckfr;->i:I

    .line 121
    .line 122
    invoke-static {v2}, Lcjsa;->a(I)Lcjsa;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    sget-object v2, Lcjsa;->a:Lcjsa;

    .line 129
    .line 130
    :cond_5
    invoke-interface {v0, v2}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lbrxt;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v2, Lbrxw;

    .line 140
    .line 141
    check-cast v0, Lcfdb;

    .line 142
    .line 143
    iget v0, v0, Lcfdb;->e:I

    .line 144
    .line 145
    iput v0, v2, Lbrxw;->f:I

    .line 146
    .line 147
    iget v0, v2, Lbrxw;->b:I

    .line 148
    .line 149
    or-int/lit8 v0, v0, 0x8

    .line 150
    .line 151
    iput v0, v2, Lbrxw;->b:I

    .line 152
    .line 153
    :cond_6
    iget v0, p1, Lckfr;->b:I

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x20

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    sget-object v0, Lanms;->c:Lbjxt;

    .line 160
    .line 161
    iget v2, p1, Lckfr;->h:I

    .line 162
    .line 163
    invoke-static {v2}, Lckkb;->a(I)Lckkb;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    sget-object v2, Lckkb;->at:Lckkb;

    .line 170
    .line 171
    :cond_7
    invoke-interface {v0, v2}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lbrxt;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v2, Lbrxw;

    .line 181
    .line 182
    check-cast v0, Lcfdf;

    .line 183
    .line 184
    iget v0, v0, Lcfdf;->u:I

    .line 185
    .line 186
    iput v0, v2, Lbrxw;->g:I

    .line 187
    .line 188
    iget v0, v2, Lbrxw;->b:I

    .line 189
    .line 190
    or-int/lit8 v0, v0, 0x10

    .line 191
    .line 192
    iput v0, v2, Lbrxw;->b:I

    .line 193
    .line 194
    :cond_8
    iget v0, p1, Lckfr;->b:I

    .line 195
    .line 196
    and-int/lit16 v0, v0, 0x200

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget v0, p1, Lckfr;->l:I

    .line 201
    .line 202
    invoke-static {v0}, Lcfdm;->a(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    move v1, v0

    .line 210
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lbrxt;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v0, Lbrxw;

    .line 216
    .line 217
    add-int/lit8 v1, v1, -0x1

    .line 218
    .line 219
    iput v1, v0, Lbrxw;->h:I

    .line 220
    .line 221
    iget v1, v0, Lbrxw;->b:I

    .line 222
    .line 223
    or-int/lit8 v1, v1, 0x20

    .line 224
    .line 225
    iput v1, v0, Lbrxw;->b:I

    .line 226
    .line 227
    :cond_a
    iget v0, p1, Lckfr;->b:I

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0x400

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object p1, p1, Lckfr;->m:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lbrxt;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v0, Lbrxw;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v1, v0, Lbrxw;->b:I

    .line 246
    .line 247
    or-int/lit8 v1, v1, 0x40

    .line 248
    .line 249
    iput v1, v0, Lbrxw;->b:I

    .line 250
    .line 251
    iput-object p1, v0, Lbrxw;->i:Ljava/lang/String;

    .line 252
    .line 253
    :cond_b
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lbrxw;

    .line 258
    .line 259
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
