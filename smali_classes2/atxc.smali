.class public final synthetic Latxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lciyj;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget p0, p1, Lciyj;->c:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v1, p1, Lciyj;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-static {p0}, Lbwsq;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {}, Latqj;->a()Latqi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p0}, Latqi;->j(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lciyj;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Latqi;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Latqi;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lciyj;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Latqi;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lciyj;->j:I

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Latqi;->g(I)V

    .line 62
    .line 63
    .line 64
    iget-wide v4, p1, Lciyj;->k:J

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Latqi;->l(J)V

    .line 67
    .line 68
    .line 69
    iget-wide v4, p1, Lciyj;->l:J

    .line 70
    .line 71
    iget-wide v6, p1, Lciyj;->e:J

    .line 72
    .line 73
    iget-wide v8, p1, Lciyj;->f:J

    .line 74
    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    cmp-long v1, v4, v10

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    cmp-long v1, v6, v10

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    cmp-long v1, v8, v10

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-wide/16 v10, -0x2

    .line 90
    .line 91
    cmp-long v1, v8, v10

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v10, 0x0

    .line 98
    :goto_0
    new-instance v11, Latpc;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v4, v5}, Latph;->f(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v6, v7}, Latph;->g(J)V

    .line 107
    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v11, v8, v9}, Latph;->h(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v10}, Latph;->e(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Latph;->a()Latpi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Latqi;->b(Latpi;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget v1, p1, Lciyj;->d:I

    .line 127
    .line 128
    if-eq v1, v0, :cond_6

    .line 129
    .line 130
    invoke-static {v1}, Lbwsm;->a(I)Lbwsm;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v1}, Latqi;->d(Lbwsm;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget v1, p1, Lciyj;->n:I

    .line 138
    .line 139
    if-eq v1, v0, :cond_7

    .line 140
    .line 141
    invoke-static {v1}, Lbwso;->a(I)Lbwso;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0}, Latqi;->e(Lbwso;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    const/4 v0, 0x3

    .line 149
    if-ne p0, v0, :cond_9

    .line 150
    .line 151
    iget-object p0, p1, Lciyj;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 160
    .line 161
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_8
    new-instance p1, Latpd;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Latjl;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Latpd;->b(Latjl;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Latpd;->a()Latpj;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v3, p0}, Latqi;->c(Latpj;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual {v3}, Latqi;->a()Latqk;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method
