.class public final Lwmy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(IIZZI)I
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    shr-int/lit8 p1, p0, 0x2

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 p2, p0, 0x2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :cond_2
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 20
    .line 21
    if-eqz p4, :cond_3

    .line 22
    .line 23
    and-int/lit8 p3, p0, 0x1

    .line 24
    .line 25
    :cond_3
    add-int/2addr p1, p1

    .line 26
    or-int p0, p1, p2

    .line 27
    .line 28
    add-int/2addr p0, p0

    .line 29
    or-int/2addr p0, p3

    .line 30
    return p0
.end method


# virtual methods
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
