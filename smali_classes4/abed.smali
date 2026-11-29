.class public final Labed;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lciqp;)Lbjyh;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lciqt;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lciqt;->A(I)Lciqy;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v3, Lwpy;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x14

    .line 16
    .line 17
    add-long v8, v4, v6

    .line 18
    .line 19
    const-wide/16 v10, 0x15

    .line 20
    .line 21
    add-long/2addr v4, v10

    .line 22
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-boolean v5, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    move v12, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v12, v8

    .line 38
    :goto_1
    if-ne v9, v5, :cond_1

    .line 39
    .line 40
    move v8, v4

    .line 41
    :cond_1
    shl-int/lit8 v4, v12, 0x8

    .line 42
    .line 43
    and-int/lit16 v8, v8, 0xff

    .line 44
    .line 45
    or-int/2addr v4, v8

    .line 46
    int-to-short v4, v4

    .line 47
    const/4 v8, 0x2

    .line 48
    if-ne v4, v8, :cond_6

    .line 49
    .line 50
    iget-object p0, v3, Lcira;->g:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    iget-wide v12, v3, Lwpy;->c:J

    .line 55
    .line 56
    add-long/2addr v6, v12

    .line 57
    add-long/2addr v12, v10

    .line 58
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v9, v5, :cond_2

    .line 67
    .line 68
    move v2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, p0

    .line 71
    :goto_2
    if-ne v9, v5, :cond_3

    .line 72
    .line 73
    move p0, v0

    .line 74
    :cond_3
    and-int/lit16 p0, p0, 0xff

    .line 75
    .line 76
    shl-int/lit8 v0, v2, 0x8

    .line 77
    .line 78
    or-int/2addr p0, v0

    .line 79
    int-to-short p0, p0

    .line 80
    if-ne p0, v8, :cond_4

    .line 81
    .line 82
    sget-object p0, Lcira;->e:Lwqf;

    .line 83
    .line 84
    iget p0, p0, Lwqf;->b:I

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Lwpy;->aJ(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v3, Lcira;->g:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v3, Lcira;->g:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    :cond_5
    :goto_3
    iget-object p0, v3, Lcira;->g:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 123
    .line 124
    return-object p0
.end method
