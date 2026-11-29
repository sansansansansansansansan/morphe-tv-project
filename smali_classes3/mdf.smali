.class public final Lmdf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbxhr;)Lbxhr;
    .locals 2

    .line 1
    sget-object v0, Lbxhr;->a:Lbxhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxhq;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lbxhr;->c:Lbnjc;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lbxhr;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbxhr;->f:Lbxid;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lbxid;->a:Lbxid;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbxhq;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbxhr;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p0, v1, Lbxhr;->f:Lbxid;

    .line 39
    .line 40
    iget p0, v1, Lbxhr;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    iput p0, v1, Lbxhr;->b:I

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbxhr;

    .line 51
    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcblo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbxuo;->b:Lbxuo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbxun;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbxun;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lbxuo;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iput v2, v1, Lbxuo;->c:I

    .line 21
    .line 22
    iput-object p0, v1, Lbxuo;->d:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lbxur;->d:Lbxur;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbxun;->a(Lbxur;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lbxur;->c:Lbxur;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lbxun;->a(Lbxur;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lbxur;->e:Lbxur;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lbxun;->a(Lbxur;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbxuo;

    .line 44
    .line 45
    sget-object v0, Lcblo;->a:Lcblo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcbln;

    .line 52
    .line 53
    sget-object v1, Lbxup;->a:Lbnij;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcblo;

    .line 63
    .line 64
    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Lcblo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbxuo;->b:Lbxuo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbxun;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbxun;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lbxuo;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lbxuo;->c:I

    .line 21
    .line 22
    iput-object p0, v1, Lbxuo;->d:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lbxur;->c:Lbxur;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbxun;->a(Lbxur;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lbxur;->d:Lbxur;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lbxun;->a(Lbxur;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcbln;

    .line 43
    .line 44
    sget-object p1, Lbxup;->a:Lbnij;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbxuo;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcblo;

    .line 60
    .line 61
    return-object p0
.end method

.method public static varargs d(Landroid/content/Context;Ljava/lang/String;[Lbxur;)Lcblo;
    .locals 5

    .line 1
    sget-object v0, Lbxuo;->b:Lbxuo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxun;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbxun;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbxuo;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iput v2, v1, Lbxuo;->c:I

    .line 21
    .line 22
    iput-object p1, v1, Lbxuo;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lbxun;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p2, Lbxuo;

    .line 34
    .line 35
    invoke-virtual {p2}, Lbxuo;->a()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbxur;

    .line 53
    .line 54
    iget-object v3, p2, Lbxuo;->e:Lbnit;

    .line 55
    .line 56
    iget v1, v1, Lbxur;->j:I

    .line 57
    .line 58
    invoke-interface {v3, v1}, Lbnit;->h(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Lbxzc;->a:Lbxzc;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbxzb;

    .line 69
    .line 70
    sget-object p2, Lbxqw;->a:Lbxqw;

    .line 71
    .line 72
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lbxqr;

    .line 77
    .line 78
    sget-object v1, Lbxqv;->a:Lbxqv;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lbxqu;

    .line 85
    .line 86
    const v3, 0x7f060f07

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long v3, p0

    .line 94
    invoke-virtual {v1, v3, v4}, Lbxqu;->a(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p2, Lbxqr;->instance:Lbnil;

    .line 101
    .line 102
    check-cast p0, Lbxqw;

    .line 103
    .line 104
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lbxqv;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lbxqw;->c:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput v1, p0, Lbxqw;->b:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lbxzb;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p0, Lbxzc;

    .line 124
    .line 125
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lbxqw;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lbxzc;->c:Lbxqw;

    .line 135
    .line 136
    iget p2, p0, Lbxzc;->b:I

    .line 137
    .line 138
    or-int/2addr p2, v1

    .line 139
    iput p2, p0, Lbxzc;->b:I

    .line 140
    .line 141
    sget-object p0, Lcblo;->a:Lcblo;

    .line 142
    .line 143
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcbln;

    .line 148
    .line 149
    sget-object v3, Lbxup;->a:Lbnij;

    .line 150
    .line 151
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lbxuo;

    .line 156
    .line 157
    invoke-virtual {p2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lbxzb;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v0, Lbxzc;

    .line 166
    .line 167
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcblo;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p2, v0, Lbxzc;->d:Lcblo;

    .line 177
    .line 178
    iget p2, v0, Lbxzc;->b:I

    .line 179
    .line 180
    or-int/2addr p2, v2

    .line 181
    iput p2, v0, Lbxzc;->b:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object p2, p1, Lbxzb;->instance:Lbnil;

    .line 187
    .line 188
    check-cast p2, Lbxzc;

    .line 189
    .line 190
    iput v1, p2, Lbxzc;->e:I

    .line 191
    .line 192
    iget v0, p2, Lbxzc;->b:I

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x4

    .line 195
    .line 196
    iput v0, p2, Lbxzc;->b:I

    .line 197
    .line 198
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Lbxzb;->instance:Lbnil;

    .line 202
    .line 203
    check-cast p2, Lbxzc;

    .line 204
    .line 205
    iput v1, p2, Lbxzc;->f:I

    .line 206
    .line 207
    iget v0, p2, Lbxzc;->b:I

    .line 208
    .line 209
    or-int/lit8 v0, v0, 0x8

    .line 210
    .line 211
    iput v0, p2, Lbxzc;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lbxzc;

    .line 218
    .line 219
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcbln;

    .line 224
    .line 225
    sget-object p2, Lbxzd;->a:Lbnij;

    .line 226
    .line 227
    invoke-virtual {p0, p2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcblo;

    .line 235
    .line 236
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lcblo;
    .locals 9

    .line 1
    sget-object v0, Lbyft;->a:Lbyft;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbyfs;

    .line 8
    .line 9
    sget-object v1, Lbyfv;->a:Lbyfv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbyfu;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbyfu;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbyfv;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lbyfv;->b:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    or-int/2addr v3, v4

    .line 31
    iput v3, v2, Lbyfv;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lbyfv;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbyfv;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbyfs;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbyft;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lbyft;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lbyft;->g:Lbnjc;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lbyfs;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lbyft;

    .line 65
    .line 66
    const/16 v1, 0x14

    .line 67
    .line 68
    iput v1, p1, Lbyft;->c:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p1, Lbyft;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lbyfs;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p1, Lbyft;

    .line 83
    .line 84
    const/16 v3, 0x15

    .line 85
    .line 86
    iput v3, p1, Lbyft;->e:I

    .line 87
    .line 88
    iput-object v2, p1, Lbyft;->f:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lbyfs;->instance:Lbnil;

    .line 94
    .line 95
    check-cast p1, Lbyft;

    .line 96
    .line 97
    iget v2, p1, Lbyft;->b:I

    .line 98
    .line 99
    const/high16 v3, 0x20000

    .line 100
    .line 101
    or-int/2addr v2, v3

    .line 102
    iput v2, p1, Lbyft;->b:I

    .line 103
    .line 104
    iput-boolean v1, p1, Lbyft;->j:Z

    .line 105
    .line 106
    sget-object p1, Lbxzc;->a:Lbxzc;

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbxzb;

    .line 113
    .line 114
    sget-object v2, Lbxqw;->a:Lbxqw;

    .line 115
    .line 116
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lbxqr;

    .line 121
    .line 122
    sget-object v5, Lbxqv;->a:Lbxqv;

    .line 123
    .line 124
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lbxqu;

    .line 129
    .line 130
    const v7, 0x7f060f08

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-long v7, v7

    .line 138
    invoke-virtual {v6, v7, v8}, Lbxqu;->a(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v3, Lbxqr;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v7, Lbxqw;

    .line 147
    .line 148
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lbxqv;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v6, v7, Lbxqw;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput v1, v7, Lbxqw;->b:I

    .line 160
    .line 161
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v6, p1, Lbxzb;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v6, Lbxzc;

    .line 167
    .line 168
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lbxqw;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v3, v6, Lbxzc;->c:Lbxqw;

    .line 178
    .line 179
    iget v3, v6, Lbxzc;->b:I

    .line 180
    .line 181
    or-int/2addr v3, v1

    .line 182
    iput v3, v6, Lbxzc;->b:I

    .line 183
    .line 184
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lbxqr;

    .line 189
    .line 190
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lbxqu;

    .line 195
    .line 196
    const v6, 0x7f060f3e

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-long v6, v6

    .line 204
    invoke-virtual {v5, v6, v7}, Lbxqu;->a(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v6, v3, Lbxqr;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v6, Lbxqw;

    .line 213
    .line 214
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lbxqv;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object v5, v6, Lbxqw;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iput v1, v6, Lbxqw;->b:I

    .line 226
    .line 227
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v5, p1, Lbxzb;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v5, Lbxzc;

    .line 233
    .line 234
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lbxqw;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v3, v5, Lbxzc;->g:Lbxqw;

    .line 244
    .line 245
    iget v3, v5, Lbxzc;->b:I

    .line 246
    .line 247
    or-int/lit8 v3, v3, 0x10

    .line 248
    .line 249
    iput v3, v5, Lbxzc;->b:I

    .line 250
    .line 251
    sget-object v3, Lcblo;->a:Lcblo;

    .line 252
    .line 253
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcbln;

    .line 258
    .line 259
    sget-object v6, Lbyfw;->a:Lbnij;

    .line 260
    .line 261
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lbyft;

    .line 266
    .line 267
    invoke-virtual {v5, v6, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p1, Lbxzb;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v0, Lbxzc;

    .line 276
    .line 277
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcblo;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v5, v0, Lbxzc;->d:Lcblo;

    .line 287
    .line 288
    iget v5, v0, Lbxzc;->b:I

    .line 289
    .line 290
    or-int/2addr v5, v4

    .line 291
    iput v5, v0, Lbxzc;->b:I

    .line 292
    .line 293
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p1, Lbxzb;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v0, Lbxzc;

    .line 299
    .line 300
    iput v1, v0, Lbxzc;->e:I

    .line 301
    .line 302
    iget v5, v0, Lbxzc;->b:I

    .line 303
    .line 304
    or-int/lit8 v5, v5, 0x4

    .line 305
    .line 306
    iput v5, v0, Lbxzc;->b:I

    .line 307
    .line 308
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p1, Lbxzb;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v0, Lbxzc;

    .line 314
    .line 315
    iput v1, v0, Lbxzc;->f:I

    .line 316
    .line 317
    iget v1, v0, Lbxzc;->b:I

    .line 318
    .line 319
    or-int/lit8 v1, v1, 0x8

    .line 320
    .line 321
    iput v1, v0, Lbxzc;->b:I

    .line 322
    .line 323
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lbxqr;

    .line 328
    .line 329
    sget-object v1, Lbxqt;->a:Lbxqt;

    .line 330
    .line 331
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lbxqs;

    .line 336
    .line 337
    const v2, 0x7f060f04

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    int-to-long v5, v2

    .line 345
    invoke-virtual {v1, v5, v6}, Lbxqs;->a(J)V

    .line 346
    .line 347
    .line 348
    const v2, 0x7f060f0a

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    int-to-long v5, p0

    .line 356
    invoke-virtual {v1, v5, v6}, Lbxqs;->a(J)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object p0, v0, Lbxqr;->instance:Lbnil;

    .line 363
    .line 364
    check-cast p0, Lbxqw;

    .line 365
    .line 366
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lbxqt;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput-object v1, p0, Lbxqw;->c:Ljava/lang/Object;

    .line 376
    .line 377
    iput v4, p0, Lbxqw;->b:I

    .line 378
    .line 379
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object p0, p1, Lbxzb;->instance:Lbnil;

    .line 383
    .line 384
    check-cast p0, Lbxzc;

    .line 385
    .line 386
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lbxqw;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v0, p0, Lbxzc;->h:Lbxqw;

    .line 396
    .line 397
    iget v0, p0, Lbxzc;->b:I

    .line 398
    .line 399
    or-int/lit8 v0, v0, 0x40

    .line 400
    .line 401
    iput v0, p0, Lbxzc;->b:I

    .line 402
    .line 403
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lcbln;

    .line 408
    .line 409
    sget-object v0, Lbxzd;->a:Lbnij;

    .line 410
    .line 411
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lbxzc;

    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lcblo;

    .line 425
    .line 426
    return-object p0
.end method
