.class public final synthetic Lcofr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget v0, Lcofq;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return p1
.end method

.method public static final b(Ljava/lang/String;II)I
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    invoke-static {p0, v0, v1, p1, p2}, Lcofr;->c(Ljava/lang/String;JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public static final c(Ljava/lang/String;JJ)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    sget v3, Lcofq;->a:I

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-wide p1

    .line 16
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_2
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v8, 0x30

    .line 31
    .line 32
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-ge v7, v8, :cond_5

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-ne v5, v8, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v11, 0x2b

    .line 44
    .line 45
    if-eq v7, v11, :cond_6

    .line 46
    .line 47
    const/16 v6, 0x2d

    .line 48
    .line 49
    if-eq v7, v6, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-wide/high16 v9, -0x8000000000000000L

    .line 53
    .line 54
    move v6, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v8, v6

    .line 57
    :cond_6
    :goto_2
    const-wide v11, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    move-wide v15, v11

    .line 65
    :goto_3
    if-ge v8, v5, :cond_a

    .line 66
    .line 67
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {v7, v3}, Ljava/lang/Character;->digit(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gez v3, :cond_7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    cmp-long v7, v13, v15

    .line 81
    .line 82
    if-gez v7, :cond_8

    .line 83
    .line 84
    cmp-long v7, v15, v11

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    const-wide v15, -0xcccccccccccccccL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v7, v13, v15

    .line 94
    .line 95
    if-gez v7, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    const-wide/16 v17, 0xa

    .line 99
    .line 100
    mul-long v13, v13, v17

    .line 101
    .line 102
    int-to-long v11, v3

    .line 103
    add-long v17, v9, v11

    .line 104
    .line 105
    cmp-long v3, v13, v17

    .line 106
    .line 107
    if-gez v3, :cond_9

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_9
    sub-long/2addr v13, v11

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    const-wide v11, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_a
    if-eqz v6, :cond_b

    .line 120
    .line 121
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_4

    .line 126
    :cond_b
    neg-long v5, v13

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_4
    const-string v5, "\'"

    .line 132
    .line 133
    const-string v6, "System property \'"

    .line 134
    .line 135
    if-eqz v3, :cond_d

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    const-wide/16 v7, 0x1

    .line 142
    .line 143
    cmp-long v7, v3, v7

    .line 144
    .line 145
    if-ltz v7, :cond_c

    .line 146
    .line 147
    cmp-long v7, v3, v1

    .line 148
    .line 149
    if-gtz v7, :cond_c

    .line 150
    .line 151
    return-wide v3

    .line 152
    :cond_c
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "\' should be in range 1.."

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", but is \'"

    .line 171
    .line 172
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v7

    .line 189
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v2, "\' has unrecognized value \'"

    .line 192
    .line 193
    invoke-static {v4, v0, v6, v2, v5}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1
.end method
