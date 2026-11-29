.class final Lcpci;
.super Lcpde;
.source "PG"


# instance fields
.field private final a:Lcpcc;


# direct methods
.method public constructor <init>(Lcpcc;)V
    .locals 3

    .line 1
    sget-object v0, Lcpav;->k:Lcpav;

    .line 2
    .line 3
    const-wide v1, 0x758f0dfc0L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcpde;-><init>(Lcpav;J)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcpci;->a:Lcpcc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpci;->a:Lcpcc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpcc;->Y(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x116bd2d1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, -0x116bc36e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e(JI)J
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-wide p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcpci;->a(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/2addr v0, p3

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcpci;->h(JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcpci;->g(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final g(J)J
    .locals 4

    .line 1
    iget-object p0, p0, Lcpci;->a:Lcpcc;

    .line 2
    .line 3
    iget-object v0, p0, Lcpby;->l:Lcpat;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcpat;->g(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcpcc;->V(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le p0, v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    const-wide/32 v2, 0x240c8400

    .line 20
    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    sub-long/2addr p1, v0

    .line 24
    :cond_0
    return-wide p1
.end method

.method public final h(JI)J
    .locals 7

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x116bc36e

    .line 6
    .line 7
    .line 8
    const v2, 0x116bd2d1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcpdc;->e(Lcpat;III)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcpci;->a(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p3, :cond_0

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_0
    iget-object v1, p0, Lcpci;->a:Lcpcc;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcpcc;->P(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v0}, Lcpcc;->X(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1, p3}, Lcpcc;->X(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v3, v0, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcpcc;->V(J)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-gt v3, v0, :cond_2

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_2
    invoke-virtual {v1, p1, p2, p3}, Lcpcc;->ah(JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-virtual {p0, p1, p2}, Lcpci;->a(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-wide/32 v3, 0x240c8400

    .line 54
    .line 55
    .line 56
    if-ge p0, p3, :cond_3

    .line 57
    .line 58
    add-long/2addr p1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-le p0, p3, :cond_4

    .line 61
    .line 62
    const-wide/32 v5, -0x240c8400

    .line 63
    .line 64
    .line 65
    add-long/2addr p1, v5

    .line 66
    :cond_4
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcpcc;->V(J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-int/2addr v0, p0

    .line 71
    int-to-long v5, v0

    .line 72
    mul-long/2addr v5, v3

    .line 73
    iget-object p0, v1, Lcpby;->j:Lcpat;

    .line 74
    .line 75
    add-long/2addr p1, v5

    .line 76
    invoke-virtual {p0, p1, p2, v2}, Lcpat;->h(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public final r()Lcpbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpci;->a:Lcpcc;

    .line 2
    .line 3
    iget-object p0, p0, Lcpby;->d:Lcpbc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s()Lcpbc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcpci;->a:Lcpcc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpcc;->Y(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcpcc;->X(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p1, 0x34

    .line 12
    .line 13
    if-le p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(JJ)J
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lcpdc;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcpci;->e(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final y(JJ)J
    .locals 4

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3, p4, p1, p2}, Lcpde;->z(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    neg-int p0, p0

    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcpci;->a(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p3, p4}, Lcpci;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, p1, p2}, Lcpci;->g(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr p1, v2

    .line 25
    invoke-virtual {p0, p3, p4}, Lcpci;->g(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr p3, v2

    .line 30
    const-wide v2, 0x7528ad000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v2, p3, v2

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcpci;->a:Lcpcc;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcpcc;->X(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 v2, 0x34

    .line 46
    .line 47
    if-gt p0, v2, :cond_1

    .line 48
    .line 49
    const-wide/32 v2, -0x240c8400

    .line 50
    .line 51
    .line 52
    add-long/2addr p3, v2

    .line 53
    :cond_1
    sub-int/2addr v0, v1

    .line 54
    cmp-long p0, p1, p3

    .line 55
    .line 56
    if-gez p0, :cond_2

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    :cond_2
    int-to-long p0, v0

    .line 61
    return-wide p0
.end method
