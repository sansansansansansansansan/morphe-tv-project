.class public final Lbsig;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbsif;)[B
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbnil;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-instance v2, Lbnhg;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, v1, v3, v0, v4}, Lbnhg;-><init>([BIILbnhh;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lbsif;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbsif;->f:Lbnha;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lbnhl;->i(ILbnha;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lbsif;->b:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    and-int/2addr v0, v4

    .line 30
    const/4 v5, 0x4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v6, p0, Lbsif;->c:J

    .line 34
    .line 35
    invoke-virtual {v2, v5, v6, v7}, Lbnhl;->z(IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lbsif;->b:I

    .line 39
    .line 40
    and-int/2addr v0, v3

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lbsif;->d:I

    .line 44
    .line 45
    invoke-static {v0}, Lbsie;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v4, v0

    .line 53
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-virtual {v2, v0, v4}, Lbnhl;->o(II)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v0, p0, Lbsif;->b:I

    .line 60
    .line 61
    and-int/2addr v0, v5

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lbsif;->e:Lbnha;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-virtual {v2, v0, p0}, Lbnhl;->i(ILbnha;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v2}, Lbnhl;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    const-string v1, "Serializing EntityKey to a byte array threw an Exception (should never happen)."

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
