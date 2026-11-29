.class public final Laezm;
.super Laezi;
.source "PG"


# virtual methods
.method protected final a(Laepn;)Lcjbn;
    .locals 5

    .line 1
    sget-object p0, Lbmkn;->a:Lbmkn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbmkm;

    .line 8
    .line 9
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 10
    .line 11
    check-cast p1, Laepx;

    .line 12
    .line 13
    iget-object v0, p1, Laepx;->l:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbmkp;->a:Lbmkp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbmko;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lbmko;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lbmkp;

    .line 32
    .line 33
    iget v3, v2, Lbmkp;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lbmkp;->b:I

    .line 38
    .line 39
    const-string v3, "_txt_0"

    .line 40
    .line 41
    iput-object v3, v2, Lbmkp;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Laepx;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lbmko;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v3, Lbmkp;

    .line 54
    .line 55
    iget v4, v3, Lbmkp;->b:I

    .line 56
    .line 57
    or-int/2addr v4, v1

    .line 58
    iput v4, v3, Lbmkp;->b:I

    .line 59
    .line 60
    iput-object v2, v3, Lbmkp;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbmkp;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lbmkm;->a(Lbmkp;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p1, Laepx;->m:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lbmkp;->a:Lbmkp;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lbmko;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lbmko;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v2, Lbmkp;

    .line 89
    .line 90
    iget v3, v2, Lbmkp;->b:I

    .line 91
    .line 92
    or-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    iput v3, v2, Lbmkp;->b:I

    .line 95
    .line 96
    const-string v3, "_txt_1"

    .line 97
    .line 98
    iput-object v3, v2, Lbmkp;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Laepx;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lbmko;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v3, Lbmkp;

    .line 111
    .line 112
    iget v4, v3, Lbmkp;->b:I

    .line 113
    .line 114
    or-int/2addr v4, v1

    .line 115
    iput v4, v3, Lbmkp;->b:I

    .line 116
    .line 117
    iput-object v2, v3, Lbmkp;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbmkp;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lbmkm;->a(Lbmkp;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sget-object v0, Lcjbn;->a:Lcjbn;

    .line 129
    .line 130
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcjbm;

    .line 135
    .line 136
    sget-object v2, Lcjdb;->a:Lcjdb;

    .line 137
    .line 138
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcjda;

    .line 143
    .line 144
    sget-object v3, Lcjbp;->a:Lcjbp;

    .line 145
    .line 146
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcjbo;

    .line 151
    .line 152
    invoke-virtual {p1}, Laepx;->l()Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v3, Lcjbo;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v4, Lcjbp;

    .line 169
    .line 170
    iput v1, v4, Lcjbp;->b:I

    .line 171
    .line 172
    iput-object p1, v4, Lcjbp;->c:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p1, v2, Lcjda;->instance:Lbnil;

    .line 178
    .line 179
    check-cast p1, Lcjdb;

    .line 180
    .line 181
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcjbp;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v3, p1, Lcjdb;->c:Lcjbp;

    .line 191
    .line 192
    iget v3, p1, Lcjdb;->b:I

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    iput v3, p1, Lcjdb;->b:I

    .line 197
    .line 198
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object p1, v2, Lcjda;->instance:Lbnil;

    .line 202
    .line 203
    check-cast p1, Lcjdb;

    .line 204
    .line 205
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lbmkn;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p0, p1, Lcjdb;->d:Lbmkn;

    .line 215
    .line 216
    iget p0, p1, Lcjdb;->b:I

    .line 217
    .line 218
    or-int/2addr p0, v1

    .line 219
    iput p0, p1, Lcjdb;->b:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object p0, v0, Lcjbm;->instance:Lbnil;

    .line 225
    .line 226
    check-cast p0, Lcjbn;

    .line 227
    .line 228
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcjdb;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcjbn;->c:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 p1, 0x3

    .line 240
    iput p1, p0, Lcjbn;->b:I

    .line 241
    .line 242
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lcjbn;

    .line 247
    .line 248
    return-object p0
.end method
