.class Lalav;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckai;

    .line 2
    .line 3
    sget-object p0, Lbxcm;->a:Lbxcm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxcl;

    .line 10
    .line 11
    iget v0, p1, Lckai;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lckai;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxcm;

    .line 25
    .line 26
    iget v2, v1, Lbxcm;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbxcm;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbxcm;->c:I

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lckai;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lckai;->d:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbxcm;

    .line 48
    .line 49
    iget v2, v1, Lbxcm;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v1, Lbxcm;->b:I

    .line 54
    .line 55
    iput v0, v1, Lbxcm;->d:I

    .line 56
    .line 57
    :cond_1
    iget v0, p1, Lckai;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v0, p1, Lckai;->e:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lbxcm;

    .line 71
    .line 72
    iget v2, v1, Lbxcm;->b:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    iput v2, v1, Lbxcm;->b:I

    .line 77
    .line 78
    iput v0, v1, Lbxcm;->e:I

    .line 79
    .line 80
    :cond_2
    iget v0, p1, Lckai;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget-object v0, Laleh;->b:Lbjxg;

    .line 87
    .line 88
    iget v1, p1, Lckai;->f:I

    .line 89
    .line 90
    invoke-static {v1}, Lcjyb;->a(I)Lcjyb;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lcjyb;->a:Lcjyb;

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbxaa;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v1, Lbxcm;

    .line 110
    .line 111
    iget v0, v0, Lbxaa;->e:I

    .line 112
    .line 113
    iput v0, v1, Lbxcm;->f:I

    .line 114
    .line 115
    iget v0, v1, Lbxcm;->b:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x8

    .line 118
    .line 119
    iput v0, v1, Lbxcm;->b:I

    .line 120
    .line 121
    :cond_4
    iget v0, p1, Lckai;->b:I

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x10

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    sget-object v0, Laleh;->a:Lbjxg;

    .line 128
    .line 129
    iget v1, p1, Lckai;->g:I

    .line 130
    .line 131
    invoke-static {v1}, Lcjyr;->a(I)Lcjyr;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Lcjyr;->a:Lcjyr;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lbxao;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lbxcm;

    .line 151
    .line 152
    iget v0, v0, Lbxao;->h:I

    .line 153
    .line 154
    iput v0, v1, Lbxcm;->g:I

    .line 155
    .line 156
    iget v0, v1, Lbxcm;->b:I

    .line 157
    .line 158
    or-int/lit8 v0, v0, 0x10

    .line 159
    .line 160
    iput v0, v1, Lbxcm;->b:I

    .line 161
    .line 162
    :cond_6
    iget v0, p1, Lckai;->b:I

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0x20

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v0, p1, Lckai;->h:I

    .line 169
    .line 170
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lbxcl;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v1, Lbxcm;

    .line 176
    .line 177
    iget v2, v1, Lbxcm;->b:I

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x20

    .line 180
    .line 181
    iput v2, v1, Lbxcm;->b:I

    .line 182
    .line 183
    iput v0, v1, Lbxcm;->h:I

    .line 184
    .line 185
    :cond_7
    iget v0, p1, Lckai;->b:I

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x40

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget p1, p1, Lckai;->i:F

    .line 192
    .line 193
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lbxcl;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v0, Lbxcm;

    .line 199
    .line 200
    iget v1, v0, Lbxcm;->b:I

    .line 201
    .line 202
    or-int/lit8 v1, v1, 0x40

    .line 203
    .line 204
    iput v1, v0, Lbxcm;->b:I

    .line 205
    .line 206
    iput p1, v0, Lbxcm;->i:F

    .line 207
    .line 208
    :cond_8
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lbxcm;

    .line 213
    .line 214
    return-object p0
.end method
