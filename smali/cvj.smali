.class public final Lcvj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcvj;

.field public static final b:Lcvj;

.field public static final c:Lcvj;


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcvj;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lcvj;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcvj;->a:Lcvj;

    .line 9
    .line 10
    new-instance v3, Lcvj;

    .line 11
    .line 12
    const-wide v4, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4, v5, v4, v5}, Lcvj;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcvj;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5, v1, v2}, Lcvj;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcvj;->b:Lcvj;

    .line 26
    .line 27
    new-instance v3, Lcvj;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2, v4, v5}, Lcvj;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcvj;->c:Lcvj;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_1

    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lcvj;->d:J

    .line 15
    .line 16
    iput-wide p3, p0, Lcvj;->e:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lcvj;->d:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget-wide v7, v0, Lcvj;->e:J

    .line 14
    .line 15
    cmp-long v7, v7, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_0
    sget v7, Lcjr;->a:I

    .line 21
    .line 22
    sub-long v7, v1, v3

    .line 23
    .line 24
    xor-long/2addr v3, v1

    .line 25
    xor-long v9, v1, v7

    .line 26
    .line 27
    cmp-long v9, v9, v5

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    if-ltz v9, :cond_1

    .line 32
    .line 33
    move v9, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v9, v11

    .line 36
    :goto_0
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-ltz v3, :cond_2

    .line 39
    .line 40
    move v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v11

    .line 43
    :goto_1
    or-int/2addr v3, v9

    .line 44
    const-wide v4, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    move-wide v12, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v3, 0x3f

    .line 54
    .line 55
    ushr-long v12, v7, v3

    .line 56
    .line 57
    const-wide/16 v14, 0x1

    .line 58
    .line 59
    xor-long/2addr v12, v14

    .line 60
    add-long/2addr v12, v4

    .line 61
    :goto_2
    const-wide/high16 v14, -0x8000000000000000L

    .line 62
    .line 63
    cmp-long v3, v12, v14

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    cmp-long v3, v7, v14

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move-wide v7, v14

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    move-wide v4, v14

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    :goto_4
    cmp-long v3, v12, v4

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    cmp-long v3, v7, v4

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-wide v4, v12

    .line 85
    :cond_7
    :goto_5
    iget-wide v6, v0, Lcvj;->e:J

    .line 86
    .line 87
    invoke-static {v1, v2, v6, v7}, Lcjr;->ak(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v0, v4, p3

    .line 92
    .line 93
    if-gtz v0, :cond_8

    .line 94
    .line 95
    cmp-long v0, p3, v6

    .line 96
    .line 97
    if-gtz v0, :cond_8

    .line 98
    .line 99
    move v0, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v0, v11

    .line 102
    :goto_6
    cmp-long v3, v4, p5

    .line 103
    .line 104
    if-gtz v3, :cond_9

    .line 105
    .line 106
    cmp-long v3, p5, v6

    .line 107
    .line 108
    if-gtz v3, :cond_9

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move v10, v11

    .line 112
    :goto_7
    if-eqz v0, :cond_a

    .line 113
    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    sub-long v3, p3, v1

    .line 117
    .line 118
    sub-long v1, p5, v1

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    cmp-long v0, v3, v0

    .line 129
    .line 130
    if-gtz v0, :cond_c

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    if-eqz v0, :cond_b

    .line 134
    .line 135
    :goto_8
    return-wide p3

    .line 136
    :cond_b
    if-eqz v10, :cond_d

    .line 137
    .line 138
    :cond_c
    return-wide p5

    .line 139
    :cond_d
    return-wide v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcvj;

    .line 20
    .line 21
    iget-wide v2, p0, Lcvj;->d:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcvj;->d:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Lcvj;->e:J

    .line 30
    .line 31
    iget-wide p0, p1, Lcvj;->e:J

    .line 32
    .line 33
    cmp-long p0, v2, p0

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcvj;->d:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-wide v1, p0, Lcvj;->e:J

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    long-to-int p0, v1

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method
