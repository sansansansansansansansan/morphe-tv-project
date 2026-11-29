.class Lalak;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjzm;

    .line 2
    .line 3
    sget-object p0, Lbxbo;->a:Lbxbo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbn;

    .line 10
    .line 11
    iget v0, p1, Lcjzm;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laldw;->a:Lbjxg;

    .line 18
    .line 19
    iget v1, p1, Lcjzm;->c:I

    .line 20
    .line 21
    invoke-static {v1}, Lcjyr;->a(I)Lcjyr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcjyr;->a:Lcjyr;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbxao;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbxbo;

    .line 41
    .line 42
    iget v0, v0, Lbxao;->h:I

    .line 43
    .line 44
    iput v0, v1, Lbxbo;->c:I

    .line 45
    .line 46
    iget v0, v1, Lbxbo;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, v1, Lbxbo;->b:I

    .line 51
    .line 52
    :cond_1
    iget v0, p1, Lcjzm;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, p1, Lcjzm;->d:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v1, Lbxbo;

    .line 66
    .line 67
    iget v2, v1, Lbxbo;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iput v2, v1, Lbxbo;->b:I

    .line 72
    .line 73
    iput v0, v1, Lbxbo;->d:I

    .line 74
    .line 75
    :cond_2
    iget v0, p1, Lcjzm;->b:I

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x4

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget v0, p1, Lcjzm;->e:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v1, Lbxbo;

    .line 89
    .line 90
    iget v2, v1, Lbxbo;->b:I

    .line 91
    .line 92
    or-int/lit8 v2, v2, 0x4

    .line 93
    .line 94
    iput v2, v1, Lbxbo;->b:I

    .line 95
    .line 96
    iput v0, v1, Lbxbo;->e:I

    .line 97
    .line 98
    :cond_3
    iget v0, p1, Lcjzm;->b:I

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x8

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-wide v0, p1, Lcjzm;->f:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lbxbn;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v2, Lbxbo;

    .line 112
    .line 113
    iget v3, v2, Lbxbo;->b:I

    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x8

    .line 116
    .line 117
    iput v3, v2, Lbxbo;->b:I

    .line 118
    .line 119
    iput-wide v0, v2, Lbxbo;->f:J

    .line 120
    .line 121
    :cond_4
    iget v0, p1, Lcjzm;->b:I

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x10

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget v0, p1, Lcjzm;->g:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v1, Lbxbo;

    .line 135
    .line 136
    iget v2, v1, Lbxbo;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v2, 0x10

    .line 139
    .line 140
    iput v2, v1, Lbxbo;->b:I

    .line 141
    .line 142
    iput v0, v1, Lbxbo;->g:I

    .line 143
    .line 144
    :cond_5
    iget v0, p1, Lcjzm;->b:I

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x20

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget v0, p1, Lcjzm;->h:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v1, Lbxbo;

    .line 158
    .line 159
    iget v2, v1, Lbxbo;->b:I

    .line 160
    .line 161
    or-int/lit8 v2, v2, 0x20

    .line 162
    .line 163
    iput v2, v1, Lbxbo;->b:I

    .line 164
    .line 165
    iput v0, v1, Lbxbo;->h:I

    .line 166
    .line 167
    :cond_6
    iget v0, p1, Lcjzm;->b:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0x40

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget v0, p1, Lcjzm;->i:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v1, Lbxbo;

    .line 181
    .line 182
    iget v2, v1, Lbxbo;->b:I

    .line 183
    .line 184
    or-int/lit8 v2, v2, 0x40

    .line 185
    .line 186
    iput v2, v1, Lbxbo;->b:I

    .line 187
    .line 188
    iput v0, v1, Lbxbo;->i:I

    .line 189
    .line 190
    :cond_7
    iget v0, p1, Lcjzm;->b:I

    .line 191
    .line 192
    and-int/lit16 v0, v0, 0x80

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    iget v0, p1, Lcjzm;->j:F

    .line 197
    .line 198
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v1, Lbxbo;

    .line 204
    .line 205
    iget v2, v1, Lbxbo;->b:I

    .line 206
    .line 207
    or-int/lit16 v2, v2, 0x80

    .line 208
    .line 209
    iput v2, v1, Lbxbo;->b:I

    .line 210
    .line 211
    iput v0, v1, Lbxbo;->j:F

    .line 212
    .line 213
    :cond_8
    iget v0, p1, Lcjzm;->b:I

    .line 214
    .line 215
    and-int/lit16 v0, v0, 0x100

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    iget v0, p1, Lcjzm;->k:I

    .line 220
    .line 221
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lbxbn;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v1, Lbxbo;

    .line 227
    .line 228
    iget v2, v1, Lbxbo;->b:I

    .line 229
    .line 230
    or-int/lit16 v2, v2, 0x100

    .line 231
    .line 232
    iput v2, v1, Lbxbo;->b:I

    .line 233
    .line 234
    iput v0, v1, Lbxbo;->k:I

    .line 235
    .line 236
    :cond_9
    iget v0, p1, Lcjzm;->b:I

    .line 237
    .line 238
    and-int/lit16 v0, v0, 0x200

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    iget p1, p1, Lcjzm;->l:I

    .line 243
    .line 244
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lbxbn;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v0, Lbxbo;

    .line 250
    .line 251
    iget v1, v0, Lbxbo;->b:I

    .line 252
    .line 253
    or-int/lit16 v1, v1, 0x200

    .line 254
    .line 255
    iput v1, v0, Lbxbo;->b:I

    .line 256
    .line 257
    iput p1, v0, Lbxbo;->l:I

    .line 258
    .line 259
    :cond_a
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lbxbo;

    .line 264
    .line 265
    return-object p0
.end method
