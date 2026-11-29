.class public final synthetic Lkqq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(I[I[Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    :try_start_0
    aput v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :catchall_0
    aput-boolean v2, p2, v0

    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    aget p1, p1, v0

    .line 16
    .line 17
    if-ne p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method
