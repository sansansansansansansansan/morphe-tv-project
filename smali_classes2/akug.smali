.class public abstract Lakug;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()Lakuh;
.end method

.method public abstract b(J)V
.end method

.method public abstract c(I)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final i()Lakuh;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lakug;->a()Lakuh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laksa;

    .line 7
    .line 8
    iget v1, v0, Laksa;->g:I

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-wide v1, v0, Laksa;->a:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-ltz v1, :cond_4

    .line 19
    .line 20
    iget v1, v0, Laksa;->b:I

    .line 21
    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    iget v1, v0, Laksa;->c:I

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    if-lt v1, v2, :cond_2

    .line 28
    .line 29
    iget v1, v0, Laksa;->f:I

    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    iget v0, v0, Laksa;->d:I

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
