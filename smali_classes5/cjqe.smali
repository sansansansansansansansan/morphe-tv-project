.class public final Lcjqe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcjps;)Lj$/time/LocalDate;
    .locals 10

    .line 1
    sget v0, Lcjpy;->a:I

    .line 2
    .line 3
    iget v0, p0, Lcjps;->b:I

    .line 4
    .line 5
    iget v1, p0, Lcjps;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcjps;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v7, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v7, v1

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move v7, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    move v7, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move v7, v5

    .line 49
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 50
    .line 51
    if-eqz v7, :cond_a

    .line 52
    .line 53
    const/16 v8, 0x270f

    .line 54
    .line 55
    const/16 v9, 0xc

    .line 56
    .line 57
    if-eq v7, v5, :cond_7

    .line 58
    .line 59
    if-eq v7, v4, :cond_6

    .line 60
    .line 61
    if-eq v7, v3, :cond_5

    .line 62
    .line 63
    invoke-static {v0, v8}, Lcjpy;->a(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-static {v0, v8}, Lcjpy;->a(II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    invoke-static {v1, v9}, Lcjpy;->a(II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v1, v9}, Lcjpy;->a(II)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    invoke-static {v2, v1, v5}, Lcjpy;->b(IIZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    :goto_2
    move v0, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    rem-int/lit8 v7, v0, 0x4

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    rem-int/lit8 v7, v0, 0x64

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    rem-int/lit16 v7, v0, 0x190

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    :cond_8
    move v7, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    move v7, v6

    .line 110
    :goto_3
    invoke-static {v0, v8}, Lcjpy;->a(II)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    invoke-static {v1, v9}, Lcjpy;->a(II)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-static {v2, v1, v7}, Lcjpy;->b(IIZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v0, v6

    .line 130
    :goto_4
    iget v1, p0, Lcjps;->b:I

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v2, p0, Lcjps;->c:I

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget v7, p0, Lcjps;->d:I

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    iget v0, p0, Lcjps;->b:I

    .line 151
    .line 152
    if-lez v0, :cond_b

    .line 153
    .line 154
    move v0, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_b
    move v0, v6

    .line 157
    :goto_5
    const-string v1, "Year must be specified."

    .line 158
    .line 159
    invoke-static {v0, v1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcjps;->d:I

    .line 163
    .line 164
    if-lez v0, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    move v5, v6

    .line 168
    :goto_6
    const-string v0, "Day must be specified."

    .line 169
    .line 170
    invoke-static {v5, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcjps;->b:I

    .line 174
    .line 175
    iget v1, p0, Lcjps;->c:I

    .line 176
    .line 177
    iget p0, p0, Lcjps;->d:I

    .line 178
    .line 179
    invoke-static {v0, v1, p0}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    new-array v0, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v1, v0, v6

    .line 192
    .line 193
    aput-object v2, v0, v5

    .line 194
    .line 195
    aput-object v7, v0, v4

    .line 196
    .line 197
    const-string v1, "Date is invalid. See type/date.proto definition for valid values. Year (%s) must be [1-9999], or 0 if specifying a month and day without a year. Month (%s) must be [1-12], or 0 if specifying a year without a month and day. Day (%s) must be [1-31] and valid for the year and month specified, or 0 if specifying a year or year and month without a day."

    .line 198
    .line 199
    invoke-static {v1, v0}, Lbjzk;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public static final b(Lcjpu;)Lj$/time/LocalTime;
    .locals 11

    .line 1
    sget v0, Lcjqd;->a:I

    .line 2
    .line 3
    iget v0, p0, Lcjpu;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x3b9ac9ff

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    const/16 v4, 0x3b

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    if-gt v0, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcjpu;->c:I

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v4, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcjpu;->d:I

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    if-gt v0, v4, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcjpu;->e:I

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    if-gt v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v5

    .line 39
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v6, p0, Lcjpu;->b:I

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget v7, p0, Lcjpu;->c:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget v8, p0, Lcjpu;->d:I

    .line 64
    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget v9, p0, Lcjpu;->e:I

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    new-array v10, v10, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v3, v10, v5

    .line 80
    .line 81
    aput-object v4, v10, v1

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v4, v10, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v2, v10, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v6, v10, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v7, v10, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v8, v10, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v9, v10, v1

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcjpu;->b:I

    .line 104
    .line 105
    iget v1, p0, Lcjpu;->c:I

    .line 106
    .line 107
    iget v2, p0, Lcjpu;->d:I

    .line 108
    .line 109
    iget p0, p0, Lcjpu;->e:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2, p0}, Lj$/time/LocalTime;->of(IIII)Lj$/time/LocalTime;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "Proto TimeOfDay argument is invalid. The class required: 0 <= hours <= %s, 0 <= minutes <= %s, 0 <= seconds <= %s, 0 <= nanos <= %s. Received: hours = %s, minutes = %s, seconds = %s, nanos = %s."

    .line 122
    .line 123
    invoke-static {v0, v10}, Lbjzk;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
