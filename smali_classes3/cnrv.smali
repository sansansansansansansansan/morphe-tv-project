.class public final Lcnrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic a:I

.field private static final b:J

.field private static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcnrx;->b(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcnrv;->b:J

    .line 11
    .line 12
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcnrx;->b(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcnrv;->c:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcnrv;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-wide v0, Lcnrv;->b:J

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-wide v0, Lcnrv;->c:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    shr-long/2addr p0, v0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcnry;->c:Lcnry;

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcnrv;->c(JLcnry;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 6

    .line 1
    long-to-int v0, p2

    .line 2
    long-to-int v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    and-int/2addr v1, v2

    .line 5
    and-int/2addr v0, v2

    .line 6
    shr-long/2addr p2, v2

    .line 7
    shr-long v2, p0, v2

    .line 8
    .line 9
    if-ne v1, v0, :cond_6

    .line 10
    .line 11
    const-wide/32 p0, 0xf4240

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    add-long/2addr v2, p2

    .line 17
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p2, v2, p2

    .line 23
    .line 24
    if-ltz p2, :cond_0

    .line 25
    .line 26
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p2, v2, p2

    .line 32
    .line 33
    if-gez p2, :cond_0

    .line 34
    .line 35
    sget p0, Lcnrw;->a:I

    .line 36
    .line 37
    add-long/2addr v2, v2

    .line 38
    return-wide v2

    .line 39
    :cond_0
    div-long/2addr v2, p0

    .line 40
    invoke-static {v2, v3}, Lcnrx;->b(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    invoke-static {v2, v3, p2, p3}, Lcnrx;->a(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide p2, 0x7fffffffffffc0deL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long p2, v0, p2

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long p2, v0, p2

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long p2, v0, p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-wide p2, -0x431bde82d7aL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p2, v0, p2

    .line 83
    .line 84
    if-ltz p2, :cond_3

    .line 85
    .line 86
    const-wide p2, 0x431bde82d7bL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long p2, v0, p2

    .line 92
    .line 93
    if-gez p2, :cond_3

    .line 94
    .line 95
    mul-long/2addr v0, p0

    .line 96
    sget p0, Lcnrw;->a:I

    .line 97
    .line 98
    add-long/2addr v0, v0

    .line 99
    return-wide v0

    .line 100
    :cond_3
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lcnpg;->f(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-static {p0, p1}, Lcnrx;->b(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    return-wide p0

    .line 119
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcnrx;->b(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    return-wide p0

    .line 124
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    invoke-static {p0, p1}, Lcnrv;->d(J)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    invoke-static {v2, v3, p2, p3}, Lcnrv;->e(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0

    .line 143
    :cond_7
    invoke-static {p2, p3, v2, v3}, Lcnrv;->e(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    return-wide p0
.end method

.method public static final c(JLcnry;)J
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcnrv;->b:J

    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide p0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_0
    sget-wide v0, Lcnrv;->c:J

    .line 17
    .line 18
    cmp-long v0, p0, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-wide/high16 p0, -0x8000000000000000L

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    long-to-int v0, p0

    .line 26
    const/4 v1, 0x1

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcnry;->a:Lcnry;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcnry;->c:Lcnry;

    .line 34
    .line 35
    :goto_0
    shr-long/2addr p0, v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget-object v0, v0, Lcnry;->h:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method private static final d(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final e(JJ)J
    .locals 6

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v3}, Lcnrx;->a(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, p0, v4

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, p0, v4

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    sget v0, Lcnrw;->a:I

    .line 32
    .line 33
    add-long/2addr p0, p2

    .line 34
    add-long/2addr p0, p0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lcnrx;->b(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
