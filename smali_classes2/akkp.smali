.class public final Lakkp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lakko;)Z
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x40405340

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lakkp;->b(ILakko;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(ILakko;)Z
    .locals 4

    .line 1
    sget-object v0, Lakhp;->a:Lakhq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lakko;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lakhq;->c(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    invoke-interface {p1}, Lakko;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    shl-long p0, v2, p0

    .line 22
    .line 23
    and-long/2addr p0, v0

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long p0, p0, v0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method
