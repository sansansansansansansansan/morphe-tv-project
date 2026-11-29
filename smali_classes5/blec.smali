.class public final Lblec;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v1, v0, -0x4

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    move v2, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    add-int/lit8 v4, v0, -0x2

    .line 17
    .line 18
    aget-byte v4, p0, v4

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    add-int/lit8 v5, v0, -0x3

    .line 23
    .line 24
    aget-byte v5, p0, v5

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    aget-byte v1, p0, v1

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    shl-int/lit8 v2, v2, 0x18

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x10

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    shl-int/lit8 v4, v5, 0x8

    .line 38
    .line 39
    add-int/2addr v2, v4

    .line 40
    add-int/2addr v2, v1

    .line 41
    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    invoke-direct {v1, p0, v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, 0xa

    .line 51
    .line 52
    const/16 v0, 0x2000

    .line 53
    .line 54
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 59
    .line 60
    invoke-direct {v0, v1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    const p0, 0x989680

    .line 64
    .line 65
    .line 66
    if-gt v2, p0, :cond_4

    .line 67
    .line 68
    :try_start_1
    new-array p0, v2, [B

    .line 69
    .line 70
    move v1, v3

    .line 71
    :goto_1
    const/4 v4, -0x1

    .line 72
    if-ge v1, v2, :cond_1

    .line 73
    .line 74
    sub-int v5, v2, v1

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1, v5}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v5, v4, :cond_1

    .line 81
    .line 82
    add-int/2addr v1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ge v1, v2, :cond_2

    .line 85
    .line 86
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->read()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    int-to-byte v1, v1

    .line 99
    const/4 v2, 0x1

    .line 100
    new-array v4, v2, [B

    .line 101
    .line 102
    aput-byte v1, v4, v3

    .line 103
    .line 104
    invoke-static {v0}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v5, 0x3

    .line 109
    new-array v5, v5, [[B

    .line 110
    .line 111
    aput-object p0, v5, v3

    .line 112
    .line 113
    aput-object v4, v5, v2

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    aput-object v1, v5, p0

    .line 117
    .line 118
    invoke-static {v5}, Lblcz;->a([[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v0}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method
