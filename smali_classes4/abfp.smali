.class public abstract Labfp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Lcith;)Labfp;
    .locals 15

    .line 1
    new-instance v0, Labfj;

    .line 2
    .line 3
    iget-wide v1, p0, Lcitj;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0xe

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    const-wide/16 v5, 0x60

    .line 9
    .line 10
    add-long/2addr v5, v1

    .line 11
    const-wide/16 v7, 0x64

    .line 12
    .line 13
    add-long/2addr v7, v1

    .line 14
    const-wide/16 v9, 0xf

    .line 15
    .line 16
    add-long/2addr v9, v1

    .line 17
    const-wide/16 v11, 0x10

    .line 18
    .line 19
    add-long/2addr v11, v1

    .line 20
    const-wide/16 v13, 0x68

    .line 21
    .line 22
    add-long/2addr v13, v1

    .line 23
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-wide v10, p0, Lwpy;->c:J

    .line 49
    .line 50
    const-wide/16 v12, 0xa

    .line 51
    .line 52
    add-long/2addr v10, v12

    .line 53
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    and-int/lit8 p0, p0, 0x40

    .line 58
    .line 59
    const-wide/16 v12, 0x6c

    .line 60
    .line 61
    add-long/2addr v12, v1

    .line 62
    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    and-int/lit16 v10, v10, 0x80

    .line 71
    .line 72
    const-wide/16 v13, 0x2c

    .line 73
    .line 74
    add-long/2addr v1, v13

    .line 75
    invoke-static {v1, v2, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    move v10, v3

    .line 87
    move v3, v6

    .line 88
    move v6, v9

    .line 89
    move v9, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v10, v3

    .line 92
    move v3, v6

    .line 93
    move v6, v9

    .line 94
    move v9, v4

    .line 95
    :goto_0
    if-eqz p0, :cond_1

    .line 96
    .line 97
    move p0, v7

    .line 98
    move v7, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move p0, v7

    .line 101
    move v7, v4

    .line 102
    :goto_1
    if-eqz v8, :cond_2

    .line 103
    .line 104
    move v8, v2

    .line 105
    move v2, v5

    .line 106
    move v5, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v8, v2

    .line 109
    move v2, v5

    .line 110
    move v5, v4

    .line 111
    :goto_2
    if-eqz p0, :cond_3

    .line 112
    .line 113
    move p0, v4

    .line 114
    move v4, v8

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move p0, v4

    .line 117
    :goto_3
    if-eqz v10, :cond_4

    .line 118
    .line 119
    move v10, v1

    .line 120
    move v1, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v10, v1

    .line 123
    move v1, p0

    .line 124
    :goto_4
    move v8, v12

    .line 125
    invoke-direct/range {v0 .. v10}, Labfj;-><init>(ZIIZZIZIZF)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method
