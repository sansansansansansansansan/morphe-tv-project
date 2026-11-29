.class public final Lclb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lclb;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lclb;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lclb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lclb;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :cond_1
    :goto_0
    add-int/2addr p2, p3

    .line 10
    mul-int/2addr v0, p2

    .line 11
    sub-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public static b([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lclb;->j([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-ne v3, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lclb;->j([Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 44
    .line 45
    aget-boolean v4, p3, v3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, p1

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 54
    .line 55
    aget-byte v4, p0, v4

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lclb;->j([Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_8

    .line 69
    .line 70
    aget-byte v5, p0, p1

    .line 71
    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 77
    .line 78
    aget-byte v7, p0, v6

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    aget-byte p1, p0, p1

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-eq v5, v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p3}, Lclb;->j([Z)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_6
    :goto_2
    move p1, v6

    .line 96
    :cond_7
    add-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    if-le v0, v3, :cond_a

    .line 100
    .line 101
    add-int/lit8 p1, p2, -0x3

    .line 102
    .line 103
    aget-byte p1, p0, p1

    .line 104
    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    add-int/lit8 p1, p2, -0x2

    .line 108
    .line 109
    aget-byte p1, p0, p1

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    aget-byte p1, p0, v4

    .line 114
    .line 115
    if-ne p1, v2, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_a
    if-ne v0, v3, :cond_b

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_9

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_b
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_9

    .line 144
    .line 145
    :goto_3
    move p1, v2

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_d

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_d

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_c
    aget-boolean p1, p3, v3

    .line 162
    .line 163
    if-eqz p1, :cond_d

    .line 164
    .line 165
    aget-byte p1, p0, v4

    .line 166
    .line 167
    if-nez p1, :cond_d

    .line 168
    .line 169
    :goto_5
    move p1, v2

    .line 170
    goto :goto_6

    .line 171
    :cond_d
    move p1, v1

    .line 172
    :goto_6
    aput-boolean p1, p3, v2

    .line 173
    .line 174
    aget-byte p0, p0, v4

    .line 175
    .line 176
    if-nez p0, :cond_e

    .line 177
    .line 178
    move v1, v2

    .line 179
    :cond_e
    aput-boolean v1, p3, v3

    .line 180
    .line 181
    return p2
.end method

.method public static c(Lcdr;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lclb;->i(Lcdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static d([BI)I
    .locals 8

    .line 1
    sget-object v0, Lclb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    .line 8
    .line 9
    sub-int/2addr p1, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lclb;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p0, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-int v1, p1, v5

    .line 39
    .line 40
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 46
    .line 47
    if-ge v2, v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, v2

    .line 50
    .line 51
    add-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    aget-byte v4, p0, v5

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    aget-byte v4, p0, v4

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-ne v4, v6, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v5

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v2, p1

    .line 72
    :goto_3
    if-ge v2, p1, :cond_0

    .line 73
    .line 74
    sget-object v4, Lclb;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lclb;->d:[I

    .line 85
    .line 86
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 87
    .line 88
    aput v2, v4, v3

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x3

    .line 91
    .line 92
    move v3, v5

    .line 93
    goto :goto_0

    .line 94
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0
.end method

.method public static e(Lcli;)Lckp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcli;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcli;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcli;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcli;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lckp;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lckp;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static f(Lcli;ZILckq;)Lckq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lcli;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcli;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lcli;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move v9, v6

    .line 30
    move v10, v9

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 32
    .line 33
    if-ge v9, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcli;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v6

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcli;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget v3, v2, Lckq;->a:I

    .line 64
    .line 65
    iget-boolean v7, v2, Lckq;->b:Z

    .line 66
    .line 67
    iget v8, v2, Lckq;->c:I

    .line 68
    .line 69
    iget v10, v2, Lckq;->d:I

    .line 70
    .line 71
    iget-object v4, v2, Lckq;->e:[I

    .line 72
    .line 73
    move v12, v3

    .line 74
    :goto_2
    move-object/from16 v16, v4

    .line 75
    .line 76
    move v13, v7

    .line 77
    move v14, v8

    .line 78
    move v15, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 81
    .line 82
    move v12, v6

    .line 83
    move v13, v12

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lcli;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move v2, v6

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcli;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Lcli;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lcli;->e(I)V

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lcli;->e(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance v11, Lckq;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lckq;-><init>(IZII[II)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method

.method public static g([BIILcky;)Lckv;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcli;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcli;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lclb;->e(Lcli;)Lckp;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcli;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    add-int/2addr v1, v6

    .line 22
    invoke-direct {v5, v0, v1, v2}, Lcli;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v5, v0}, Lcli;->e(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v5, v1}, Lcli;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v4, Lckp;->b:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v2, v7

    .line 43
    move v11, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v9, -0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v10, v3, Lcky;->a:Lbkff;

    .line 51
    .line 52
    invoke-virtual {v10}, Lbkff;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-nez v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Lbkff;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    add-int/2addr v12, v9

    .line 63
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v10, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcko;

    .line 72
    .line 73
    iget v4, v4, Lcko;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_1
    const/4 v10, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcli;->d()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7, v11, v10}, Lclb;->f(Lcli;ZILckq;)Lckq;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :cond_2
    :goto_2
    move-object v12, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v12, v3, Lcky;->b:Lckr;

    .line 92
    .line 93
    iget-object v13, v12, Lckr;->b:[I

    .line 94
    .line 95
    aget v13, v13, v4

    .line 96
    .line 97
    iget-object v12, v12, Lckr;->a:Lbkff;

    .line 98
    .line 99
    invoke-virtual {v12}, Lbkff;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-le v14, v13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v12, v13}, Lbkff;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lckq;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v5}, Lcli;->b()I

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5}, Lcli;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v10}, Lcli;->a(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v13, v9

    .line 131
    :goto_4
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lcky;->c:Lckt;

    .line 134
    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    if-ne v13, v9, :cond_5

    .line 138
    .line 139
    iget-object v13, v14, Lckt;->b:[I

    .line 140
    .line 141
    aget v13, v13, v4

    .line 142
    .line 143
    :cond_5
    if-eq v13, v9, :cond_6

    .line 144
    .line 145
    iget-object v14, v14, Lckt;->a:Lbkff;

    .line 146
    .line 147
    invoke-virtual {v14}, Lbkff;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-le v15, v13, :cond_6

    .line 152
    .line 153
    invoke-virtual {v14, v13}, Lbkff;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lcks;

    .line 158
    .line 159
    iget v14, v13, Lcks;->a:I

    .line 160
    .line 161
    iget v14, v13, Lcks;->d:I

    .line 162
    .line 163
    iget v15, v13, Lcks;->e:I

    .line 164
    .line 165
    iget v9, v13, Lcks;->b:I

    .line 166
    .line 167
    iget v13, v13, Lcks;->c:I

    .line 168
    .line 169
    move/from16 v17, v14

    .line 170
    .line 171
    move v8, v15

    .line 172
    move/from16 v18, v8

    .line 173
    .line 174
    move v14, v13

    .line 175
    move/from16 v15, v17

    .line 176
    .line 177
    move v13, v9

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    const/4 v8, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    invoke-virtual {v5}, Lcli;->b()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-ne v9, v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v5}, Lcli;->d()V

    .line 195
    .line 196
    .line 197
    move v9, v1

    .line 198
    :cond_8
    invoke-virtual {v5}, Lcli;->b()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v5}, Lcli;->b()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-virtual {v5}, Lcli;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_a

    .line 211
    .line 212
    invoke-virtual {v5}, Lcli;->b()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v5}, Lcli;->b()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v5}, Lcli;->b()I

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v5}, Lcli;->b()I

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    invoke-static {v14, v9, v13, v8}, Lclb;->a(IIII)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-int v16, v16, v17

    .line 233
    .line 234
    if-ne v9, v7, :cond_9

    .line 235
    .line 236
    move v9, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move v9, v7

    .line 239
    :goto_5
    mul-int v9, v9, v16

    .line 240
    .line 241
    sub-int v9, v15, v9

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move v8, v14

    .line 245
    move v9, v15

    .line 246
    :goto_6
    invoke-virtual {v5}, Lcli;->b()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-virtual {v5}, Lcli;->b()I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    move/from16 v17, v14

    .line 255
    .line 256
    move/from16 v18, v15

    .line 257
    .line 258
    move/from16 v14, v16

    .line 259
    .line 260
    move v15, v8

    .line 261
    move v8, v9

    .line 262
    :goto_7
    invoke-virtual {v5}, Lcli;->b()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    invoke-virtual {v5}, Lcli;->g()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eq v7, v10, :cond_b

    .line 273
    .line 274
    move v10, v11

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    const/4 v10, 0x0

    .line 277
    :goto_8
    const/4 v6, -0x1

    .line 278
    :goto_9
    if-gt v10, v11, :cond_c

    .line 279
    .line 280
    invoke-virtual {v5}, Lcli;->b()I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lcli;->b()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v5}, Lcli;->b()I

    .line 292
    .line 293
    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    const/4 v1, 0x3

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    move/from16 v20, v6

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_d
    const/16 v20, -0x1

    .line 302
    .line 303
    :goto_a
    invoke-virtual {v5}, Lcli;->b()I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lcli;->b()I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lcli;->b()I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lcli;->b()I

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lcli;->b()I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lcli;->b()I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lcli;->g()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    const/4 v1, 0x6

    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    invoke-virtual {v5}, Lcli;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lcli;->e(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_e
    invoke-virtual {v5}, Lcli;->g()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_14

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    :goto_b
    if-ge v2, v0, :cond_14

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    :goto_c
    if-ge v6, v1, :cond_13

    .line 351
    .line 352
    invoke-virtual {v5}, Lcli;->g()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_10

    .line 357
    .line 358
    invoke-virtual {v5}, Lcli;->b()I

    .line 359
    .line 360
    .line 361
    :cond_f
    const/4 v0, 0x3

    .line 362
    goto :goto_e

    .line 363
    :cond_10
    add-int v10, v2, v2

    .line 364
    .line 365
    add-int/2addr v10, v0

    .line 366
    shl-int v10, v7, v10

    .line 367
    .line 368
    const/16 v0, 0x40

    .line 369
    .line 370
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-le v2, v7, :cond_11

    .line 375
    .line 376
    invoke-virtual {v5}, Lcli;->b()I

    .line 377
    .line 378
    .line 379
    :cond_11
    const/4 v10, 0x0

    .line 380
    :goto_d
    if-ge v10, v0, :cond_f

    .line 381
    .line 382
    invoke-virtual {v5}, Lcli;->b()I

    .line 383
    .line 384
    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :goto_e
    if-ne v2, v0, :cond_12

    .line 389
    .line 390
    const/4 v0, 0x3

    .line 391
    goto :goto_f

    .line 392
    :cond_12
    move v0, v7

    .line 393
    :goto_f
    add-int/2addr v6, v0

    .line 394
    const/4 v0, 0x4

    .line 395
    goto :goto_c

    .line 396
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    const/4 v0, 0x4

    .line 399
    goto :goto_b

    .line 400
    :cond_14
    :goto_10
    const/4 v0, 0x2

    .line 401
    invoke-virtual {v5, v0}, Lcli;->e(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Lcli;->g()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    const/16 v0, 0x8

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Lcli;->e(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Lcli;->b()I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Lcli;->b()I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Lcli;->d()V

    .line 422
    .line 423
    .line 424
    :cond_15
    invoke-virtual {v5}, Lcli;->b()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/4 v1, 0x0

    .line 429
    new-array v2, v1, [I

    .line 430
    .line 431
    new-array v6, v1, [I

    .line 432
    .line 433
    move v10, v1

    .line 434
    move/from16 v21, v7

    .line 435
    .line 436
    const/4 v1, -0x1

    .line 437
    const/4 v7, -0x1

    .line 438
    :goto_11
    if-ge v10, v0, :cond_27

    .line 439
    .line 440
    if-eqz v10, :cond_22

    .line 441
    .line 442
    invoke-virtual {v5}, Lcli;->g()Z

    .line 443
    .line 444
    .line 445
    move-result v22

    .line 446
    if-eqz v22, :cond_22

    .line 447
    .line 448
    move/from16 v22, v0

    .line 449
    .line 450
    add-int v0, v1, v7

    .line 451
    .line 452
    invoke-virtual {v5}, Lcli;->g()Z

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    invoke-virtual {v5}, Lcli;->b()I

    .line 457
    .line 458
    .line 459
    move-result v24

    .line 460
    add-int/lit8 v24, v24, 0x1

    .line 461
    .line 462
    add-int v23, v23, v23

    .line 463
    .line 464
    rsub-int/lit8 v23, v23, 0x1

    .line 465
    .line 466
    move-object/from16 v25, v2

    .line 467
    .line 468
    add-int/lit8 v2, v0, 0x1

    .line 469
    .line 470
    move/from16 v26, v4

    .line 471
    .line 472
    new-array v4, v2, [Z

    .line 473
    .line 474
    move-object/from16 v27, v4

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    :goto_12
    if-gt v4, v0, :cond_17

    .line 478
    .line 479
    invoke-virtual {v5}, Lcli;->g()Z

    .line 480
    .line 481
    .line 482
    move-result v28

    .line 483
    if-nez v28, :cond_16

    .line 484
    .line 485
    invoke-virtual {v5}, Lcli;->g()Z

    .line 486
    .line 487
    .line 488
    move-result v28

    .line 489
    aput-boolean v28, v27, v4

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_16
    aput-boolean v21, v27, v4

    .line 493
    .line 494
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_17
    add-int/lit8 v4, v7, -0x1

    .line 498
    .line 499
    move/from16 v28, v0

    .line 500
    .line 501
    new-array v0, v2, [I

    .line 502
    .line 503
    new-array v2, v2, [I

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    :goto_14
    mul-int v30, v23, v24

    .line 508
    .line 509
    if-ltz v4, :cond_19

    .line 510
    .line 511
    aget v31, v6, v4

    .line 512
    .line 513
    add-int v31, v31, v30

    .line 514
    .line 515
    if-gez v31, :cond_18

    .line 516
    .line 517
    add-int v30, v1, v4

    .line 518
    .line 519
    aget-boolean v30, v27, v30

    .line 520
    .line 521
    if-eqz v30, :cond_18

    .line 522
    .line 523
    add-int/lit8 v30, v29, 0x1

    .line 524
    .line 525
    aput v31, v0, v29

    .line 526
    .line 527
    move/from16 v29, v30

    .line 528
    .line 529
    :cond_18
    add-int/lit8 v4, v4, -0x1

    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_19
    if-gez v30, :cond_1a

    .line 533
    .line 534
    aget-boolean v4, v27, v28

    .line 535
    .line 536
    if-eqz v4, :cond_1a

    .line 537
    .line 538
    add-int/lit8 v4, v29, 0x1

    .line 539
    .line 540
    aput v30, v0, v29

    .line 541
    .line 542
    move/from16 v29, v4

    .line 543
    .line 544
    :cond_1a
    move-object/from16 v23, v6

    .line 545
    .line 546
    move/from16 v4, v29

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    :goto_15
    if-ge v6, v1, :cond_1c

    .line 550
    .line 551
    aget v24, v25, v6

    .line 552
    .line 553
    add-int v24, v24, v30

    .line 554
    .line 555
    if-gez v24, :cond_1b

    .line 556
    .line 557
    aget-boolean v29, v27, v6

    .line 558
    .line 559
    if-eqz v29, :cond_1b

    .line 560
    .line 561
    add-int/lit8 v29, v4, 0x1

    .line 562
    .line 563
    aput v24, v0, v4

    .line 564
    .line 565
    move/from16 v4, v29

    .line 566
    .line 567
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_1c
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    add-int/lit8 v6, v1, -0x1

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    :goto_16
    if-ltz v6, :cond_1e

    .line 579
    .line 580
    aget v29, v25, v6

    .line 581
    .line 582
    add-int v29, v29, v30

    .line 583
    .line 584
    if-lez v29, :cond_1d

    .line 585
    .line 586
    aget-boolean v31, v27, v6

    .line 587
    .line 588
    if-eqz v31, :cond_1d

    .line 589
    .line 590
    add-int/lit8 v31, v24, 0x1

    .line 591
    .line 592
    aput v29, v2, v24

    .line 593
    .line 594
    move/from16 v24, v31

    .line 595
    .line 596
    :cond_1d
    add-int/lit8 v6, v6, -0x1

    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_1e
    if-lez v30, :cond_1f

    .line 600
    .line 601
    aget-boolean v6, v27, v28

    .line 602
    .line 603
    if-eqz v6, :cond_1f

    .line 604
    .line 605
    add-int/lit8 v6, v24, 0x1

    .line 606
    .line 607
    aput v30, v2, v24

    .line 608
    .line 609
    move/from16 v24, v6

    .line 610
    .line 611
    :cond_1f
    move/from16 v6, v24

    .line 612
    .line 613
    move-object/from16 v24, v0

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    :goto_17
    if-ge v0, v7, :cond_21

    .line 617
    .line 618
    aget v25, v23, v0

    .line 619
    .line 620
    add-int v25, v25, v30

    .line 621
    .line 622
    if-lez v25, :cond_20

    .line 623
    .line 624
    add-int v28, v1, v0

    .line 625
    .line 626
    aget-boolean v28, v27, v28

    .line 627
    .line 628
    if-eqz v28, :cond_20

    .line 629
    .line 630
    add-int/lit8 v28, v6, 0x1

    .line 631
    .line 632
    aput v25, v2, v6

    .line 633
    .line 634
    move/from16 v6, v28

    .line 635
    .line 636
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_21
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move v1, v4

    .line 644
    move v7, v6

    .line 645
    move-object/from16 v2, v24

    .line 646
    .line 647
    move-object v6, v0

    .line 648
    goto :goto_1c

    .line 649
    :cond_22
    move/from16 v22, v0

    .line 650
    .line 651
    move/from16 v26, v4

    .line 652
    .line 653
    invoke-virtual {v5}, Lcli;->b()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {v5}, Lcli;->b()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    new-array v2, v0, [I

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    :goto_18
    if-ge v4, v0, :cond_24

    .line 665
    .line 666
    if-lez v4, :cond_23

    .line 667
    .line 668
    add-int/lit8 v6, v4, -0x1

    .line 669
    .line 670
    aget v6, v2, v6

    .line 671
    .line 672
    goto :goto_19

    .line 673
    :cond_23
    const/4 v6, 0x0

    .line 674
    :goto_19
    invoke-virtual {v5}, Lcli;->b()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    add-int/lit8 v7, v7, 0x1

    .line 679
    .line 680
    sub-int/2addr v6, v7

    .line 681
    aput v6, v2, v4

    .line 682
    .line 683
    invoke-virtual {v5}, Lcli;->d()V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v4, v4, 0x1

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_24
    new-array v4, v1, [I

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    :goto_1a
    if-ge v6, v1, :cond_26

    .line 693
    .line 694
    if-lez v6, :cond_25

    .line 695
    .line 696
    add-int/lit8 v7, v6, -0x1

    .line 697
    .line 698
    aget v7, v4, v7

    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_25
    const/4 v7, 0x0

    .line 702
    :goto_1b
    invoke-virtual {v5}, Lcli;->b()I

    .line 703
    .line 704
    .line 705
    move-result v23

    .line 706
    add-int/lit8 v23, v23, 0x1

    .line 707
    .line 708
    add-int v7, v7, v23

    .line 709
    .line 710
    aput v7, v4, v6

    .line 711
    .line 712
    invoke-virtual {v5}, Lcli;->d()V

    .line 713
    .line 714
    .line 715
    add-int/lit8 v6, v6, 0x1

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_26
    move v7, v1

    .line 719
    move-object v6, v4

    .line 720
    move v1, v0

    .line 721
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    .line 722
    .line 723
    move/from16 v0, v22

    .line 724
    .line 725
    move/from16 v4, v26

    .line 726
    .line 727
    goto/16 :goto_11

    .line 728
    .line 729
    :cond_27
    move/from16 v26, v4

    .line 730
    .line 731
    invoke-virtual {v5}, Lcli;->g()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_28

    .line 736
    .line 737
    invoke-virtual {v5}, Lcli;->b()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/4 v1, 0x0

    .line 742
    :goto_1d
    if-ge v1, v0, :cond_28

    .line 743
    .line 744
    add-int/lit8 v2, v9, 0x5

    .line 745
    .line 746
    invoke-virtual {v5, v2}, Lcli;->e(I)V

    .line 747
    .line 748
    .line 749
    add-int/lit8 v1, v1, 0x1

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_28
    const/4 v0, 0x2

    .line 753
    invoke-virtual {v5, v0}, Lcli;->e(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Lcli;->g()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const/high16 v2, 0x3f800000    # 1.0f

    .line 761
    .line 762
    if-eqz v1, :cond_33

    .line 763
    .line 764
    invoke-virtual {v5}, Lcli;->g()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_2b

    .line 769
    .line 770
    const/16 v1, 0x8

    .line 771
    .line 772
    invoke-virtual {v5, v1}, Lcli;->a(I)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    const/16 v1, 0xff

    .line 777
    .line 778
    if-ne v4, v1, :cond_29

    .line 779
    .line 780
    const/16 v1, 0x10

    .line 781
    .line 782
    invoke-virtual {v5, v1}, Lcli;->a(I)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-virtual {v5, v1}, Lcli;->a(I)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v4, :cond_2b

    .line 791
    .line 792
    if-eqz v1, :cond_2b

    .line 793
    .line 794
    int-to-float v2, v4

    .line 795
    int-to-float v1, v1

    .line 796
    div-float/2addr v2, v1

    .line 797
    goto :goto_1e

    .line 798
    :cond_29
    const/16 v1, 0x11

    .line 799
    .line 800
    if-ge v4, v1, :cond_2a

    .line 801
    .line 802
    sget-object v1, Lclb;->b:[F

    .line 803
    .line 804
    aget v1, v1, v4

    .line 805
    .line 806
    move v2, v1

    .line 807
    goto :goto_1e

    .line 808
    :cond_2a
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 809
    .line 810
    invoke-static {v4, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v4, "NalUnitUtil"

    .line 815
    .line 816
    invoke-static {v4, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_2b
    :goto_1e
    invoke-virtual {v5}, Lcli;->g()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_2c

    .line 824
    .line 825
    invoke-virtual {v5}, Lcli;->d()V

    .line 826
    .line 827
    .line 828
    :cond_2c
    invoke-virtual {v5}, Lcli;->g()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_2f

    .line 833
    .line 834
    const/4 v1, 0x3

    .line 835
    invoke-virtual {v5, v1}, Lcli;->e(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5}, Lcli;->g()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    move/from16 v3, v21

    .line 843
    .line 844
    if-eq v3, v1, :cond_2d

    .line 845
    .line 846
    move v6, v0

    .line 847
    goto :goto_1f

    .line 848
    :cond_2d
    move v6, v3

    .line 849
    :goto_1f
    invoke-virtual {v5}, Lcli;->g()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_2e

    .line 854
    .line 855
    const/16 v0, 0x8

    .line 856
    .line 857
    invoke-virtual {v5, v0}, Lcli;->a(I)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-virtual {v5, v0}, Lcli;->a(I)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-virtual {v5, v0}, Lcli;->e(I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1}, Lcde;->a(I)I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-static {v3}, Lcde;->b(I)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    move v9, v0

    .line 877
    move v0, v1

    .line 878
    goto :goto_21

    .line 879
    :cond_2e
    const/4 v0, -0x1

    .line 880
    goto :goto_20

    .line 881
    :cond_2f
    if-eqz v3, :cond_30

    .line 882
    .line 883
    iget-object v0, v3, Lcky;->d:Lckx;

    .line 884
    .line 885
    if-eqz v0, :cond_30

    .line 886
    .line 887
    iget-object v1, v0, Lckx;->b:[I

    .line 888
    .line 889
    aget v1, v1, v26

    .line 890
    .line 891
    iget-object v0, v0, Lckx;->a:Lbkff;

    .line 892
    .line 893
    invoke-virtual {v0}, Lbkff;->size()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-le v3, v1, :cond_30

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lckw;

    .line 904
    .line 905
    iget v1, v0, Lckw;->a:I

    .line 906
    .line 907
    iget v3, v0, Lckw;->b:I

    .line 908
    .line 909
    iget v0, v0, Lckw;->c:I

    .line 910
    .line 911
    move v9, v1

    .line 912
    move v6, v3

    .line 913
    goto :goto_21

    .line 914
    :cond_30
    const/4 v0, -0x1

    .line 915
    const/4 v6, -0x1

    .line 916
    :goto_20
    const/4 v9, -0x1

    .line 917
    :goto_21
    invoke-virtual {v5}, Lcli;->g()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_31

    .line 922
    .line 923
    invoke-virtual {v5}, Lcli;->b()I

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Lcli;->b()I

    .line 927
    .line 928
    .line 929
    :cond_31
    invoke-virtual {v5}, Lcli;->d()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5}, Lcli;->g()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_32

    .line 937
    .line 938
    add-int/2addr v8, v8

    .line 939
    :cond_32
    move/from16 v23, v0

    .line 940
    .line 941
    move/from16 v19, v2

    .line 942
    .line 943
    move/from16 v22, v6

    .line 944
    .line 945
    move/from16 v16, v8

    .line 946
    .line 947
    move/from16 v21, v9

    .line 948
    .line 949
    goto :goto_22

    .line 950
    :cond_33
    move/from16 v19, v2

    .line 951
    .line 952
    move/from16 v16, v8

    .line 953
    .line 954
    const/16 v21, -0x1

    .line 955
    .line 956
    const/16 v22, -0x1

    .line 957
    .line 958
    const/16 v23, -0x1

    .line 959
    .line 960
    :goto_22
    new-instance v10, Lckv;

    .line 961
    .line 962
    invoke-direct/range {v10 .. v23}, Lckv;-><init>(ILckq;IIIIIIFIIII)V

    .line 963
    .line 964
    .line 965
    return-object v10
.end method

.method public static h([BII)Lcla;
    .locals 25

    .line 1
    new-instance v0, Lcli;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcli;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcli;->b()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/16 p0, 0x2

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    const/16 v13, 0x64

    .line 45
    .line 46
    if-eq v2, v13, :cond_1

    .line 47
    .line 48
    if-eq v2, v9, :cond_1

    .line 49
    .line 50
    if-eq v2, v8, :cond_1

    .line 51
    .line 52
    if-eq v2, v10, :cond_1

    .line 53
    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    const/16 v15, 0x53

    .line 57
    .line 58
    if-eq v2, v15, :cond_1

    .line 59
    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const/16 v15, 0x76

    .line 63
    .line 64
    if-eq v2, v15, :cond_1

    .line 65
    .line 66
    const/16 v15, 0x80

    .line 67
    .line 68
    if-eq v2, v15, :cond_1

    .line 69
    .line 70
    const/16 v15, 0x8a

    .line 71
    .line 72
    if-ne v2, v15, :cond_0

    .line 73
    .line 74
    move v2, v15

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v15, v12

    .line 77
    const/16 v16, 0x10

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcli;->b()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-ne v15, v11, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lcli;->g()Z

    .line 92
    .line 93
    .line 94
    move v14, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v14, v15

    .line 97
    :goto_1
    const/16 v16, 0x10

    .line 98
    .line 99
    invoke-virtual {v0}, Lcli;->b()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-virtual {v0}, Lcli;->b()I

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    invoke-virtual {v0}, Lcli;->d()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcli;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_9

    .line 115
    .line 116
    if-eq v14, v11, :cond_3

    .line 117
    .line 118
    move v14, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/16 v14, 0xc

    .line 121
    .line 122
    :goto_2
    const/4 v1, 0x0

    .line 123
    :goto_3
    if-ge v1, v14, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Lcli;->g()Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-eqz v20, :cond_8

    .line 130
    .line 131
    const/4 v10, 0x6

    .line 132
    if-ge v1, v10, :cond_4

    .line 133
    .line 134
    move/from16 v10, v16

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/16 v10, 0x40

    .line 138
    .line 139
    :goto_4
    const/4 v8, 0x0

    .line 140
    const/16 v21, 0x8

    .line 141
    .line 142
    const/16 v22, 0x8

    .line 143
    .line 144
    :goto_5
    if-ge v8, v10, :cond_8

    .line 145
    .line 146
    if-eqz v21, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lcli;->b()I

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    rem-int/lit8 v23, v21, 0x2

    .line 153
    .line 154
    add-int/lit8 v21, v21, 0x1

    .line 155
    .line 156
    div-int/lit8 v21, v21, 0x2

    .line 157
    .line 158
    if-nez v23, :cond_5

    .line 159
    .line 160
    const/16 v23, -0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    move/from16 v23, v12

    .line 164
    .line 165
    :goto_6
    mul-int v23, v23, v21

    .line 166
    .line 167
    add-int v9, v22, v23

    .line 168
    .line 169
    add-int/lit16 v9, v9, 0x100

    .line 170
    .line 171
    rem-int/lit16 v9, v9, 0x100

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    const/4 v9, 0x0

    .line 175
    :goto_7
    if-eqz v9, :cond_7

    .line 176
    .line 177
    move/from16 v22, v9

    .line 178
    .line 179
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    move/from16 v21, v9

    .line 182
    .line 183
    const/16 v9, 0x6e

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    const/16 v8, 0x7a

    .line 189
    .line 190
    const/16 v9, 0x6e

    .line 191
    .line 192
    const/16 v10, 0xf4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lcli;->b()I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcli;->b()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0}, Lcli;->b()I

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    if-ne v1, v12, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0}, Lcli;->g()Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcli;->b()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcli;->b()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcli;->b()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-long v8, v1

    .line 224
    const/4 v1, 0x0

    .line 225
    :goto_9
    int-to-long v13, v1

    .line 226
    cmp-long v13, v13, v8

    .line 227
    .line 228
    if-gez v13, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0}, Lcli;->b()I

    .line 231
    .line 232
    .line 233
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    :goto_a
    invoke-virtual {v0}, Lcli;->b()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcli;->d()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcli;->b()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/2addr v1, v12

    .line 247
    invoke-virtual {v0}, Lcli;->b()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    add-int/2addr v8, v12

    .line 252
    invoke-virtual {v0}, Lcli;->g()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    rsub-int/lit8 v13, v9, 0x2

    .line 257
    .line 258
    if-nez v9, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Lcli;->d()V

    .line 261
    .line 262
    .line 263
    :cond_c
    mul-int/2addr v8, v13

    .line 264
    invoke-virtual {v0}, Lcli;->d()V

    .line 265
    .line 266
    .line 267
    mul-int/lit8 v1, v1, 0x10

    .line 268
    .line 269
    mul-int/lit8 v8, v8, 0x10

    .line 270
    .line 271
    invoke-virtual {v0}, Lcli;->g()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_10

    .line 276
    .line 277
    invoke-virtual {v0}, Lcli;->b()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v0}, Lcli;->b()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-virtual {v0}, Lcli;->b()I

    .line 286
    .line 287
    .line 288
    move-result v22

    .line 289
    invoke-virtual {v0}, Lcli;->b()I

    .line 290
    .line 291
    .line 292
    move-result v23

    .line 293
    if-nez v15, :cond_d

    .line 294
    .line 295
    move/from16 v24, v12

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_d
    if-ne v15, v11, :cond_e

    .line 299
    .line 300
    move/from16 v24, v12

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_e
    move/from16 v24, p0

    .line 304
    .line 305
    :goto_b
    if-ne v15, v12, :cond_f

    .line 306
    .line 307
    move/from16 v15, p0

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_f
    move v15, v12

    .line 311
    :goto_c
    mul-int/2addr v13, v15

    .line 312
    :goto_d
    add-int/2addr v9, v14

    .line 313
    mul-int v9, v9, v24

    .line 314
    .line 315
    sub-int/2addr v1, v9

    .line 316
    add-int v22, v22, v23

    .line 317
    .line 318
    mul-int v22, v22, v13

    .line 319
    .line 320
    sub-int v8, v8, v22

    .line 321
    .line 322
    :cond_10
    move v9, v8

    .line 323
    move v8, v1

    .line 324
    if-eq v2, v4, :cond_12

    .line 325
    .line 326
    if-eq v2, v3, :cond_12

    .line 327
    .line 328
    const/16 v10, 0x64

    .line 329
    .line 330
    if-eq v2, v10, :cond_12

    .line 331
    .line 332
    const/16 v1, 0x6e

    .line 333
    .line 334
    if-eq v2, v1, :cond_12

    .line 335
    .line 336
    const/16 v1, 0x7a

    .line 337
    .line 338
    if-eq v2, v1, :cond_12

    .line 339
    .line 340
    const/16 v1, 0xf4

    .line 341
    .line 342
    if-ne v2, v1, :cond_11

    .line 343
    .line 344
    move v10, v1

    .line 345
    goto :goto_e

    .line 346
    :cond_11
    move v4, v2

    .line 347
    goto :goto_f

    .line 348
    :cond_12
    move v10, v2

    .line 349
    :goto_e
    and-int/lit8 v1, v5, 0x10

    .line 350
    .line 351
    if-eqz v1, :cond_13

    .line 352
    .line 353
    move v4, v10

    .line 354
    const/4 v13, 0x0

    .line 355
    goto :goto_10

    .line 356
    :cond_13
    move v4, v10

    .line 357
    :goto_f
    move/from16 v13, v16

    .line 358
    .line 359
    :goto_10
    invoke-virtual {v0}, Lcli;->g()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const/high16 v2, 0x3f800000    # 1.0f

    .line 364
    .line 365
    if-eqz v1, :cond_22

    .line 366
    .line 367
    invoke-virtual {v0}, Lcli;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_16

    .line 372
    .line 373
    const/16 v1, 0x8

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/16 v1, 0xff

    .line 380
    .line 381
    if-ne v3, v1, :cond_14

    .line 382
    .line 383
    move/from16 v1, v16

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v3, :cond_16

    .line 394
    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    int-to-float v2, v3

    .line 398
    int-to-float v1, v1

    .line 399
    div-float/2addr v2, v1

    .line 400
    goto :goto_11

    .line 401
    :cond_14
    const/16 v1, 0x11

    .line 402
    .line 403
    if-ge v3, v1, :cond_15

    .line 404
    .line 405
    sget-object v1, Lclb;->b:[F

    .line 406
    .line 407
    aget v1, v1, v3

    .line 408
    .line 409
    move v2, v1

    .line 410
    goto :goto_11

    .line 411
    :cond_15
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 412
    .line 413
    invoke-static {v3, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v3, "NalUnitUtil"

    .line 418
    .line 419
    invoke-static {v3, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    :goto_11
    invoke-virtual {v0}, Lcli;->g()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_17

    .line 427
    .line 428
    invoke-virtual {v0}, Lcli;->d()V

    .line 429
    .line 430
    .line 431
    :cond_17
    invoke-virtual {v0}, Lcli;->g()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v0, v11}, Lcli;->e(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcli;->g()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eq v12, v1, :cond_18

    .line 445
    .line 446
    move/from16 v12, p0

    .line 447
    .line 448
    :cond_18
    invoke-virtual {v0}, Lcli;->g()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_19

    .line 453
    .line 454
    const/16 v1, 0x8

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v0, v1}, Lcli;->a(I)I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-virtual {v0, v1}, Lcli;->e(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3}, Lcde;->a(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v10}, Lcde;->b(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    move v15, v12

    .line 476
    goto :goto_12

    .line 477
    :cond_19
    move v15, v12

    .line 478
    const/4 v1, -0x1

    .line 479
    const/4 v3, -0x1

    .line 480
    goto :goto_12

    .line 481
    :cond_1a
    const/4 v1, -0x1

    .line 482
    const/4 v3, -0x1

    .line 483
    const/4 v15, -0x1

    .line 484
    :goto_12
    invoke-virtual {v0}, Lcli;->g()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_1b

    .line 489
    .line 490
    invoke-virtual {v0}, Lcli;->b()I

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lcli;->b()I

    .line 494
    .line 495
    .line 496
    :cond_1b
    invoke-virtual {v0}, Lcli;->g()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_1c

    .line 501
    .line 502
    const/16 v10, 0x41

    .line 503
    .line 504
    invoke-virtual {v0, v10}, Lcli;->e(I)V

    .line 505
    .line 506
    .line 507
    :cond_1c
    invoke-virtual {v0}, Lcli;->g()Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    if-eqz v10, :cond_1d

    .line 512
    .line 513
    invoke-static {v0}, Lclb;->m(Lcli;)V

    .line 514
    .line 515
    .line 516
    :cond_1d
    invoke-virtual {v0}, Lcli;->g()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_1e

    .line 521
    .line 522
    invoke-static {v0}, Lclb;->m(Lcli;)V

    .line 523
    .line 524
    .line 525
    :cond_1e
    if-nez v10, :cond_1f

    .line 526
    .line 527
    if-eqz v11, :cond_20

    .line 528
    .line 529
    :cond_1f
    invoke-virtual {v0}, Lcli;->d()V

    .line 530
    .line 531
    .line 532
    :cond_20
    invoke-virtual {v0}, Lcli;->d()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lcli;->g()Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_21

    .line 540
    .line 541
    invoke-virtual {v0}, Lcli;->d()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcli;->b()I

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcli;->b()I

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lcli;->b()I

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcli;->b()I

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lcli;->b()I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    invoke-virtual {v0}, Lcli;->b()I

    .line 561
    .line 562
    .line 563
    :cond_21
    move v10, v2

    .line 564
    move/from16 v16, v13

    .line 565
    .line 566
    move v14, v15

    .line 567
    move v13, v1

    .line 568
    move v15, v3

    .line 569
    goto :goto_13

    .line 570
    :cond_22
    move v10, v2

    .line 571
    move/from16 v16, v13

    .line 572
    .line 573
    const/4 v13, -0x1

    .line 574
    const/4 v14, -0x1

    .line 575
    const/4 v15, -0x1

    .line 576
    :goto_13
    new-instance v3, Lcla;

    .line 577
    .line 578
    move/from16 v11, v17

    .line 579
    .line 580
    move/from16 v12, v18

    .line 581
    .line 582
    invoke-direct/range {v3 .. v16}, Lcla;-><init>(IIIIIIFIIIIII)V

    .line 583
    .line 584
    .line 585
    return-object v3
.end method

.method public static i(Lcdr;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lcdr;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "dvh1"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, "dvhe"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v0
.end method

.method public static j([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static k([BILcdr;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    aget-byte p0, p0, v3

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return v5

    .line 25
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    if-ne p0, v5, :cond_1

    .line 28
    .line 29
    return v4

    .line 30
    :cond_1
    const/16 p1, 0x9

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    return v4

    .line 35
    :cond_2
    if-eq p0, v2, :cond_3

    .line 36
    .line 37
    return v5

    .line 38
    :cond_3
    return v4

    .line 39
    :cond_4
    const-string v1, "video/hevc"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    add-int/2addr p1, v3

    .line 48
    new-instance v0, Lcli;

    .line 49
    .line 50
    invoke-direct {v0, p0, v3, p1}, Lcli;-><init>([BII)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lclb;->e(Lcli;)Lckp;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Lckp;->a:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    return v4

    .line 64
    :cond_5
    if-gt p1, v2, :cond_7

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    iget p0, p0, Lckp;->c:I

    .line 71
    .line 72
    iget p1, p2, Lcdr;->I:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    return v5

    .line 79
    :cond_6
    return v4

    .line 80
    :cond_7
    return v5
.end method

.method public static l([BI)Lckz;
    .locals 2

    .line 1
    new-instance v0, Lcli;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lcli;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcli;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Lcli;->b()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcli;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcli;->g()Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lckz;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lckz;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private static m(Lcli;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcli;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcli;->e(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcli;->b()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcli;->b()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcli;->d()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcli;->e(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
