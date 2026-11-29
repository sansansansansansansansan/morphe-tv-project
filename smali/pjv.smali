.class public final synthetic Lpjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnop;

    .line 2
    .line 3
    sget-object p0, Lpjx;->a:Lj$/time/Duration;

    .line 4
    .line 5
    iget p0, p1, Lbnop;->f:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    sget-object v0, Lpjx;->a:Lj$/time/Duration;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lpjx;->b:Lj$/time/Duration;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    int-to-long v1, v0

    .line 30
    cmp-long p0, p0, v1

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
