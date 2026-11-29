.class public final Lbnmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnhp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnho;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbnhp;

    .line 15
    .line 16
    const-wide v2, -0x4979cb9e00L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v2, v1, Lbnhp;->b:J

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbnhp;

    .line 29
    .line 30
    const v2, -0x3b9ac9ff

    .line 31
    .line 32
    .line 33
    iput v2, v1, Lbnhp;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbnhp;

    .line 40
    .line 41
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbnho;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbnhp;

    .line 55
    .line 56
    const-wide v2, 0x4979cb9e00L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v2, v1, Lbnhp;->b:J

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v1, Lbnhp;

    .line 69
    .line 70
    const v2, 0x3b9ac9ff

    .line 71
    .line 72
    .line 73
    iput v2, v1, Lbnhp;->c:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lbnhp;

    .line 80
    .line 81
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lbnho;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v1, Lbnhp;

    .line 95
    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    iput-wide v2, v1, Lbnhp;->b:J

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lbnhp;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    iput v2, v1, Lbnhp;->c:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbnhp;

    .line 115
    .line 116
    sput-object v0, Lbnmm;->a:Lbnhp;

    .line 117
    .line 118
    return-void
.end method

.method public static a(Lbnhp;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lbnmm;->f(Lbnhp;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lbnhp;->b:J

    .line 5
    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lbnml;->a(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p0, p0, Lbnhp;->c:I

    .line 14
    .line 15
    div-int/lit16 p0, p0, 0x3e8

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lbnmk;->a(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static b(Lbnhp;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lbnmm;->f(Lbnhp;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lbnhp;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lbnml;->a(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget p0, p0, Lbnhp;->c:I

    .line 13
    .line 14
    const v2, 0xf4240

    .line 15
    .line 16
    .line 17
    div-int/2addr p0, v2

    .line 18
    int-to-long v2, p0

    .line 19
    invoke-static {v0, v1, v2, v3}, Lbnmk;->a(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static c(J)Lbnhp;
    .locals 6

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    const-wide/32 v4, 0xf4240

    .line 6
    .line 7
    .line 8
    mul-long/2addr v2, v4

    .line 9
    div-long/2addr p0, v0

    .line 10
    long-to-int v0, v2

    .line 11
    invoke-static {p0, p1, v0}, Lbnmm;->d(JI)Lbnhp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(JI)Lbnhp;
    .locals 6

    .line 1
    const v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    const v1, -0x3b9aca00

    .line 5
    .line 6
    .line 7
    if-le p2, v1, :cond_0

    .line 8
    .line 9
    if-lt p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    div-int v2, p2, v0

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    invoke-static {p0, p1, v2, v3}, Lbnmk;->a(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    rem-int/2addr p2, v0

    .line 19
    :cond_1
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, p0, v2

    .line 22
    .line 23
    if-lez v4, :cond_2

    .line 24
    .line 25
    if-gez p2, :cond_2

    .line 26
    .line 27
    add-int/2addr p2, v0

    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    add-long/2addr p0, v4

    .line 31
    :cond_2
    cmp-long v0, p0, v2

    .line 32
    .line 33
    if-gez v0, :cond_3

    .line 34
    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    add-int/2addr p2, v1

    .line 38
    const-wide/16 v0, 0x1

    .line 39
    .line 40
    add-long/2addr p0, v0

    .line 41
    :cond_3
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbnho;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbnho;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbnhp;

    .line 55
    .line 56
    iput-wide p0, v1, Lbnhp;->b:J

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lbnho;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p0, Lbnhp;

    .line 64
    .line 65
    iput p2, p0, Lbnhp;->c:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbnhp;

    .line 72
    .line 73
    invoke-static {p0}, Lbnmm;->f(Lbnhp;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static e(Lbnhp;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lbnmm;->f(Lbnhp;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lbnhp;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lbnhp;->c:I

    .line 14
    .line 15
    if-gez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-gez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static f(Lbnhp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lbnhp;->b:J

    .line 2
    .line 3
    const-wide v2, -0x4979cb9e00L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    iget p0, p0, Lbnhp;->c:I

    .line 11
    .line 12
    if-ltz v2, :cond_2

    .line 13
    .line 14
    const-wide v2, 0x4979cb9e00L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_2

    .line 22
    .line 23
    int-to-long v2, p0

    .line 24
    const-wide/32 v4, -0x3b9ac9ff

    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    const v2, 0x3b9aca00

    .line 32
    .line 33
    .line 34
    if-ge p0, v2, :cond_2

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    if-gtz v2, :cond_2

    .line 45
    .line 46
    if-gtz p0, :cond_2

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "Duration is not valid. See proto definition for valid values. Seconds ("

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos ("

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds"

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2
.end method
