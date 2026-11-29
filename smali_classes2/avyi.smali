.class final Lavyi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lcauu;ILawdh;)I
    .locals 2

    .line 1
    iget v0, p0, Lcauu;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcauu;->i:Lbsmt;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbsmt;->a:Lbsmt;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lbsmt;->e:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p2, p1}, Lawdh;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    and-int/lit8 p1, v0, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget p0, p0, Lcauu;->d:I

    .line 28
    .line 29
    int-to-long p0, p0

    .line 30
    invoke-static {p0, p1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-int p0, p0

    .line 39
    return p0

    .line 40
    :cond_3
    const p0, 0x2932e00

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method static b(Lavxb;)I
    .locals 1

    .line 1
    iget p0, p0, Lavxb;->b:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    return p0
.end method

.method static c(Lavxb;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lavxb;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lavxb;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method static d(Lasag;Ljava/lang/Throwable;IZI)V
    .locals 6

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lavyf;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Ltlv;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Ltlr;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v3

    .line 41
    :goto_0
    invoke-static {p2}, Lcavb;->a(I)Lcavb;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v4, Lcavb;->a:Lcavb;

    .line 46
    .line 47
    invoke-static {p2, v4}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcavb;

    .line 52
    .line 53
    sget-object v4, Lcavd;->a:Lcavd;

    .line 54
    .line 55
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcavc;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v4, Lcavc;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v5, Lcavd;

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    iput v0, v5, Lcavd;->d:I

    .line 71
    .line 72
    iget v0, v5, Lcavd;->b:I

    .line 73
    .line 74
    or-int/2addr v0, v2

    .line 75
    iput v0, v5, Lcavd;->b:I

    .line 76
    .line 77
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v4, Lcavc;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v0, Lcavd;

    .line 83
    .line 84
    iget p2, p2, Lcavb;->d:I

    .line 85
    .line 86
    iput p2, v0, Lcavd;->c:I

    .line 87
    .line 88
    iget p2, v0, Lcavd;->b:I

    .line 89
    .line 90
    or-int/2addr p2, v1

    .line 91
    iput p2, v0, Lcavd;->b:I

    .line 92
    .line 93
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p2, v4, Lcavc;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p2, Lcavd;

    .line 99
    .line 100
    iget v0, p2, Lcavd;->b:I

    .line 101
    .line 102
    or-int/lit8 v0, v0, 0x10

    .line 103
    .line 104
    iput v0, p2, Lcavd;->b:I

    .line 105
    .line 106
    iput-boolean p3, p2, Lcavd;->f:Z

    .line 107
    .line 108
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p2, v4, Lcavc;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p2, Lcavd;

    .line 114
    .line 115
    iget p3, p2, Lcavd;->b:I

    .line 116
    .line 117
    or-int/lit8 p3, p3, 0x20

    .line 118
    .line 119
    iput p3, p2, Lcavd;->b:I

    .line 120
    .line 121
    iput p4, p2, Lcavd;->g:I

    .line 122
    .line 123
    instance-of p2, p1, Ljava/util/concurrent/ExecutionException;

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    instance-of p2, p2, Ltlr;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ltlr;

    .line 140
    .line 141
    sget-object p2, Lcavf;->a:Lcavf;

    .line 142
    .line 143
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcave;

    .line 148
    .line 149
    invoke-virtual {p1}, Ltlr;->a()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p3, p2, Lcave;->instance:Lbnil;

    .line 157
    .line 158
    check-cast p3, Lcavf;

    .line 159
    .line 160
    iget p4, p3, Lcavf;->b:I

    .line 161
    .line 162
    or-int/2addr p4, v3

    .line 163
    iput p4, p3, Lcavf;->b:I

    .line 164
    .line 165
    iput p1, p3, Lcavf;->c:I

    .line 166
    .line 167
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcavf;

    .line 172
    .line 173
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p2, v4, Lcavc;->instance:Lbnil;

    .line 177
    .line 178
    check-cast p2, Lcavd;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p1, p2, Lcavd;->e:Lcavf;

    .line 184
    .line 185
    iget p1, p2, Lcavd;->b:I

    .line 186
    .line 187
    or-int/lit8 p1, p1, 0x8

    .line 188
    .line 189
    iput p1, p2, Lcavd;->b:I

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcavd;

    .line 196
    .line 197
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 198
    .line 199
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lbtya;

    .line 204
    .line 205
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p3, p2, Lbtya;->instance:Lbnil;

    .line 209
    .line 210
    check-cast p3, Lbtyc;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object p1, p3, Lbtyc;->d:Ljava/lang/Object;

    .line 216
    .line 217
    const/16 p1, 0x16d

    .line 218
    .line 219
    iput p1, p3, Lbtyc;->c:I

    .line 220
    .line 221
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lbtyc;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method static e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method
