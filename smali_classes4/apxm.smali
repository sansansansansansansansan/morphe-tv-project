.class public final Lapxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapxu;


# virtual methods
.method public final a(Ljava/lang/String;)Lbsif;
    .locals 10

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lbnhe;->M([B)Lbnhe;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lbsif;->a:Lbsif;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbsic;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnhe;->q()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-lez v2, :cond_8

    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x7

    .line 34
    .line 35
    ushr-int/lit8 v5, v2, 0x3

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v5, v6, :cond_6

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    if-eq v5, v8, :cond_4

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    const/4 v9, 0x6

    .line 48
    if-eq v5, v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lbnhe;->I(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eq v4, v6, :cond_1

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lbnhe;->z()Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lbsic;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbsif;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v4, v3, Lbsif;->b:I

    .line 72
    .line 73
    or-int/2addr v4, v8

    .line 74
    iput v4, v3, Lbsif;->b:I

    .line 75
    .line 76
    iput-object v2, v3, Lbsif;->e:Lbnha;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-nez v4, :cond_3

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lbnhb;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbnhb;->l()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lbsie;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lbsic;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v3, Lbsif;

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    iput v2, v3, Lbsif;->d:I

    .line 104
    .line 105
    iget v2, v3, Lbsif;->b:I

    .line 106
    .line 107
    or-int/2addr v2, v6

    .line 108
    iput v2, v3, Lbsif;->b:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-object p0

    .line 112
    :cond_4
    if-nez v4, :cond_5

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Lbnhb;

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnhb;->v()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lbsic;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v4, Lbsif;

    .line 127
    .line 128
    iget v5, v4, Lbsif;->b:I

    .line 129
    .line 130
    or-int/2addr v5, v7

    .line 131
    iput v5, v4, Lbsif;->b:I

    .line 132
    .line 133
    iput-wide v2, v4, Lbsif;->c:J

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    return-object p0

    .line 137
    :cond_6
    if-eq v4, v6, :cond_7

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    invoke-virtual {p1}, Lbnhe;->z()Lbnha;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v1, Lbsic;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v3, Lbsif;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v4, v3, Lbsif;->b:I

    .line 155
    .line 156
    or-int/2addr v4, v0

    .line 157
    iput v4, v3, Lbsif;->b:I

    .line 158
    .line 159
    iput-object v2, v3, Lbsif;->f:Lbnha;

    .line 160
    .line 161
    :goto_1
    move v3, v7

    .line 162
    :goto_2
    invoke-virtual {p1}, Lbnhe;->q()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    invoke-virtual {p1}, Lbnhe;->G()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {v1}, Lbnid;->buildPartial()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lbsif;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    return-object p1

    .line 184
    :catch_0
    :cond_a
    :goto_3
    return-object p0
.end method
