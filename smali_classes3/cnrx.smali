.class public final Lcnrx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lcnpg;->f(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, p2, v3

    .line 48
    .line 49
    if-lez v2, :cond_5

    .line 50
    .line 51
    cmp-long p2, p2, v0

    .line 52
    .line 53
    if-gez p2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-wide p2, v0

    .line 57
    :cond_5
    xor-long/2addr p2, p0

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_6

    .line 63
    .line 64
    :goto_2
    return-wide p0

    .line 65
    :cond_6
    const-wide p0, 0x7fffffffffffc0deL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    return-wide p0
.end method

.method public static final b(J)J
    .locals 2

    .line 1
    sget v0, Lcnrv;->a:I

    .line 2
    .line 3
    sget v0, Lcnrw;->a:I

    .line 4
    .line 5
    add-long/2addr p0, p0

    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    add-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public static final c(ILcnry;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnry;->d:Lcnry;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcnry;->compareTo(Ljava/lang/Enum;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v1, p0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcnry;->a:Lcnry;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object p0, p0, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    add-long/2addr p0, p0

    .line 27
    sget v0, Lcnrv;->a:I

    .line 28
    .line 29
    sget v0, Lcnrw;->a:I

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_0
    invoke-static {v1, v2, p1}, Lcnrx;->d(JLcnry;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static final d(JLcnry;)J
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnry;->a:Lcnry;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object v2, p2, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    neg-long v5, v3

    .line 23
    cmp-long v5, v5, p0

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    cmp-long v3, p0, v3

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    add-long/2addr p0, p0

    .line 39
    sget p2, Lcnrv;->a:I

    .line 40
    .line 41
    sget p2, Lcnrw;->a:I

    .line 42
    .line 43
    return-wide p0

    .line 44
    :cond_0
    sget-object v0, Lcnry;->c:Lcnry;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcnry;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    if-ltz v1, :cond_c

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v2, p0, v5

    .line 65
    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    move-wide p0, v5

    .line 69
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    invoke-virtual {p2}, Lcnry;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq v2, v5, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    if-eq v2, v5, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eq v2, v5, :cond_4

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    if-eq v2, v5, :cond_3

    .line 88
    .line 89
    const/4 v5, 0x6

    .line 90
    if-ne v2, v5, :cond_2

    .line 91
    .line 92
    const-wide/32 v5, 0x5265c00

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "Wrong unit for millisMultiplier: "

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_3
    const-wide/32 v5, 0x36ee80

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-wide/32 v5, 0xea60

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const-wide/16 v5, 0x3e8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-wide v5, v3

    .line 127
    :goto_0
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    cmp-long p2, p0, v7

    .line 130
    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    :goto_1
    move-wide v5, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    cmp-long p2, p0, v3

    .line 136
    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    cmp-long p2, v5, v3

    .line 141
    .line 142
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    invoke-static {p0, p1, v7, v8}, Lcnpg;->e(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    rsub-int p2, p2, 0x80

    .line 159
    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sub-int/2addr p2, v2

    .line 165
    const/16 v2, 0x3f

    .line 166
    .line 167
    if-ge p2, v2, :cond_a

    .line 168
    .line 169
    mul-long/2addr v5, p0

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    if-le p2, v2, :cond_b

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    mul-long/2addr p0, v5

    .line 175
    invoke-static {p0, p1, v7, v8}, Lcnpg;->e(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 180
    .line 181
    .line 182
    mul-long/2addr v0, v5

    .line 183
    add-long/2addr v0, v0

    .line 184
    add-long/2addr v0, v3

    .line 185
    sget p0, Lcnrv;->a:I

    .line 186
    .line 187
    sget p0, Lcnrw;->a:I

    .line 188
    .line 189
    return-wide v0

    .line 190
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p2, v0, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 194
    .line 195
    invoke-virtual {p2, p0, p1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    const-wide v7, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static/range {v5 .. v10}, Lcnpg;->f(JJJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    add-long/2addr p0, p0

    .line 214
    add-long/2addr p0, v3

    .line 215
    sget p2, Lcnrv;->a:I

    .line 216
    .line 217
    sget p2, Lcnrw;->a:I

    .line 218
    .line 219
    return-wide p0
.end method
