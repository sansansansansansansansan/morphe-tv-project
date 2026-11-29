.class public final Lbkme;
.super Lbkfn;
.source "PG"


# static fields
.field public static final b:Lbkfn;

.field private static final serialVersionUID:J


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field private final transient e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbkme;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lbkme;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbkme;->b:Lbkfn;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbkfn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkme;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbkme;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lbkme;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lbkfl;)Lbkme;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 4
    .line 5
    check-cast p0, Lbkme;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aget-object p0, p1, v1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbkme;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p2, p1, v1}, Lbkme;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v2, p1

    .line 30
    shr-int/2addr v2, v1

    .line 31
    invoke-static {p0, v2}, Lbjyk;->s(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lbkgg;->f(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1, p0, v2, v0}, Lbkme;->f([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    aget-object p0, v2, p0

    .line 50
    .line 51
    check-cast p0, Lbkfk;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iput-object p0, p2, Lbkfl;->c:Lbkfk;

    .line 56
    .line 57
    aget-object p0, v2, v0

    .line 58
    .line 59
    aget-object p2, v2, v1

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int v0, p2, p2

    .line 68
    .line 69
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v2, p0

    .line 74
    move p0, p2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lbkfk;->a()Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_0
    new-instance p2, Lbkme;

    .line 82
    .line 83
    invoke-direct {p2, v2, p1, p0}, Lbkme;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method static b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbkme;->f([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    check-cast p0, Lbkfk;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbkfk;->a()Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method static c(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    aget-object p0, p1, p3

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_7

    .line 18
    .line 19
    xor-int/lit8 p0, p3, 0x1

    .line 20
    .line 21
    aget-object p0, p1, p0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p0, :cond_7

    .line 28
    .line 29
    instance-of p2, p0, [B

    .line 30
    .line 31
    const/4 p3, -0x1

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    check-cast p0, [B

    .line 35
    .line 36
    array-length p2, p0

    .line 37
    add-int/2addr p2, p3

    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Lbkeq;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    :goto_0
    and-int/2addr p3, p2

    .line 47
    aget-byte v1, p0, p3

    .line 48
    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    and-int/2addr v1, v2

    .line 52
    if-eq v1, v2, :cond_7

    .line 53
    .line 54
    aget-object v2, p1, v1

    .line 55
    .line 56
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    xor-int/lit8 p0, v1, 0x1

    .line 63
    .line 64
    aget-object p0, p1, p0

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of p2, p0, [S

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    check-cast p0, [S

    .line 75
    .line 76
    array-length p2, p0

    .line 77
    add-int/2addr p2, p3

    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-static {p3}, Lbkeq;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    :goto_1
    and-int/2addr p3, p2

    .line 87
    aget-short v1, p0, p3

    .line 88
    .line 89
    int-to-char v1, v1

    .line 90
    const v2, 0xffff

    .line 91
    .line 92
    .line 93
    if-eq v1, v2, :cond_7

    .line 94
    .line 95
    aget-object v2, p1, v1

    .line 96
    .line 97
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    xor-int/lit8 p0, v1, 0x1

    .line 104
    .line 105
    aget-object p0, p1, p0

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    check-cast p0, [I

    .line 112
    .line 113
    array-length p2, p0

    .line 114
    add-int/2addr p2, p3

    .line 115
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Lbkeq;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_2
    and-int/2addr v1, p2

    .line 124
    aget v2, p0, v1

    .line 125
    .line 126
    if-eq v2, p3, :cond_7

    .line 127
    .line 128
    aget-object v3, p1, v2

    .line 129
    .line 130
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    xor-int/lit8 p0, v2, 0x1

    .line 137
    .line 138
    aget-object p0, p1, p0

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method private static f([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    aget-object v0, p0, p3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    xor-int/lit8 v0, p3, 0x1

    .line 15
    .line 16
    aget-object v0, p0, v0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 23
    .line 24
    const/16 v5, 0x80

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v8, -0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-gt v1, v5, :cond_6

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 35
    .line 36
    .line 37
    move v5, v9

    .line 38
    move v8, v5

    .line 39
    :goto_0
    if-ge v5, v0, :cond_4

    .line 40
    .line 41
    add-int v10, v5, v5

    .line 42
    .line 43
    add-int v10, v10, p3

    .line 44
    .line 45
    add-int v11, v8, v8

    .line 46
    .line 47
    add-int v11, v11, p3

    .line 48
    .line 49
    aget-object v12, p0, v10

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    xor-int/2addr v10, v3

    .line 55
    aget-object v10, p0, v10

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {v13}, Lbkeq;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    :goto_1
    and-int/2addr v13, v4

    .line 69
    aget-byte v14, v1, v13

    .line 70
    .line 71
    const/16 v15, 0xff

    .line 72
    .line 73
    and-int/2addr v14, v15

    .line 74
    if-ne v14, v15, :cond_2

    .line 75
    .line 76
    int-to-byte v14, v11

    .line 77
    aput-byte v14, v1, v13

    .line 78
    .line 79
    if-ge v8, v5, :cond_1

    .line 80
    .line 81
    aput-object v12, p0, v11

    .line 82
    .line 83
    xor-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    aput-object v10, p0, v11

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    aget-object v15, p0, v14

    .line 91
    .line 92
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    xor-int/lit8 v2, v14, 0x1

    .line 99
    .line 100
    new-instance v11, Lbkfk;

    .line 101
    .line 102
    aget-object v13, p0, v2

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v11, v12, v10, v13}, Lbkfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aput-object v10, p0, v2

    .line 111
    .line 112
    move-object v2, v11

    .line 113
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    if-ne v8, v0, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-array v4, v7, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v1, v4, v9

    .line 129
    .line 130
    aput-object v0, v4, v3

    .line 131
    .line 132
    aput-object v2, v4, v6

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_6
    const v5, 0x8000

    .line 136
    .line 137
    .line 138
    if-gt v1, v5, :cond_c

    .line 139
    .line 140
    new-array v1, v1, [S

    .line 141
    .line 142
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([SS)V

    .line 143
    .line 144
    .line 145
    move v5, v9

    .line 146
    move v8, v5

    .line 147
    :goto_3
    if-ge v5, v0, :cond_a

    .line 148
    .line 149
    add-int v10, v5, v5

    .line 150
    .line 151
    add-int v10, v10, p3

    .line 152
    .line 153
    add-int v11, v8, v8

    .line 154
    .line 155
    add-int v11, v11, p3

    .line 156
    .line 157
    aget-object v12, p0, v10

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    xor-int/2addr v10, v3

    .line 163
    aget-object v10, p0, v10

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-static {v13}, Lbkeq;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    :goto_4
    and-int/2addr v13, v4

    .line 177
    aget-short v14, v1, v13

    .line 178
    .line 179
    int-to-char v14, v14

    .line 180
    const v15, 0xffff

    .line 181
    .line 182
    .line 183
    if-ne v14, v15, :cond_8

    .line 184
    .line 185
    int-to-short v14, v11

    .line 186
    aput-short v14, v1, v13

    .line 187
    .line 188
    if-ge v8, v5, :cond_7

    .line 189
    .line 190
    aput-object v12, p0, v11

    .line 191
    .line 192
    xor-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    aput-object v10, p0, v11

    .line 195
    .line 196
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    aget-object v15, p0, v14

    .line 200
    .line 201
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_9

    .line 206
    .line 207
    xor-int/lit8 v2, v14, 0x1

    .line 208
    .line 209
    new-instance v11, Lbkfk;

    .line 210
    .line 211
    aget-object v13, p0, v2

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-direct {v11, v12, v10, v13}, Lbkfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    aput-object v10, p0, v2

    .line 220
    .line 221
    move-object v2, v11

    .line 222
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    if-ne v8, v0, :cond_b

    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-array v4, v7, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v1, v4, v9

    .line 238
    .line 239
    aput-object v0, v4, v3

    .line 240
    .line 241
    aput-object v2, v4, v6

    .line 242
    .line 243
    return-object v4

    .line 244
    :cond_c
    new-array v1, v1, [I

    .line 245
    .line 246
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([II)V

    .line 247
    .line 248
    .line 249
    move v5, v9

    .line 250
    move v10, v5

    .line 251
    :goto_6
    if-ge v5, v0, :cond_10

    .line 252
    .line 253
    add-int v11, v5, v5

    .line 254
    .line 255
    add-int v11, v11, p3

    .line 256
    .line 257
    add-int v12, v10, v10

    .line 258
    .line 259
    add-int v12, v12, p3

    .line 260
    .line 261
    aget-object v13, p0, v11

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    xor-int/2addr v11, v3

    .line 267
    aget-object v11, p0, v11

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v14}, Lbkeq;->a(I)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    :goto_7
    and-int/2addr v14, v4

    .line 281
    aget v15, v1, v14

    .line 282
    .line 283
    if-ne v15, v8, :cond_e

    .line 284
    .line 285
    aput v12, v1, v14

    .line 286
    .line 287
    if-ge v10, v5, :cond_d

    .line 288
    .line 289
    aput-object v13, p0, v12

    .line 290
    .line 291
    xor-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    aput-object v11, p0, v12

    .line 294
    .line 295
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 296
    .line 297
    move/from16 v16, v3

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move/from16 v16, v3

    .line 301
    .line 302
    aget-object v3, p0, v15

    .line 303
    .line 304
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_f

    .line 309
    .line 310
    xor-int/lit8 v2, v15, 0x1

    .line 311
    .line 312
    new-instance v3, Lbkfk;

    .line 313
    .line 314
    aget-object v12, p0, v2

    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-direct {v3, v13, v11, v12}, Lbkfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    aput-object v11, p0, v2

    .line 323
    .line 324
    move-object v2, v3

    .line 325
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    move/from16 v3, v16

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    move/from16 v3, v16

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_10
    move/from16 v16, v3

    .line 336
    .line 337
    if-ne v10, v0, :cond_11

    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-array v3, v7, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v1, v3, v9

    .line 347
    .line 348
    aput-object v0, v3, v16

    .line 349
    .line 350
    aput-object v2, v3, v6

    .line 351
    .line 352
    return-object v3
.end method


# virtual methods
.method public final d()Lbkew;
    .locals 3

    .line 1
    iget v0, p0, Lbkme;->d:I

    .line 2
    .line 3
    new-instance v1, Lbkmd;

    .line 4
    .line 5
    iget-object p0, p0, Lbkme;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2, v0}, Lbkmd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbkme;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lbkme;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lbkme;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, p0, v2, p1}, Lbkme;->c(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lbkme;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()Lbkgg;
    .locals 4

    .line 1
    iget v0, p0, Lbkme;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbkme;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lbkmb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lbkmb;-><init>(Lbkfn;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method

.method public final u()Lbkgg;
    .locals 4

    .line 1
    iget v0, p0, Lbkme;->d:I

    .line 2
    .line 3
    new-instance v1, Lbkmd;

    .line 4
    .line 5
    iget-object v2, p0, Lbkme;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lbkmd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbkmc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lbkmc;-><init>(Lbkfn;Lbkff;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lbkfn;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
