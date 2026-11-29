.class public final Lakwt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(JI)I
    .locals 3

    .line 1
    shr-int/lit8 v0, p2, 0x6

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v0, v1, v0

    .line 5
    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    and-int/lit8 p1, p2, 0x3f

    .line 14
    .line 15
    shr-int/2addr p0, p1

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    and-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static b(III)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v0, v1, v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/2addr p2, v0

    .line 18
    and-int/lit8 p1, p1, 0x3f

    .line 19
    .line 20
    shl-int/2addr v0, p1

    .line 21
    not-int v0, v0

    .line 22
    and-int/2addr p0, v0

    .line 23
    shl-int p1, p2, p1

    .line 24
    .line 25
    or-int/2addr p0, p1

    .line 26
    return p0
.end method

.method public static c(II)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p0, p0

    .line 6
    or-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static d(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    shr-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x3

    .line 8
    .line 9
    return p0
.end method
