.class public final Lbvde;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_6

    .line 6
    .line 7
    if-eq p0, v1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/16 p0, 0x41

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/16 p0, 0x21

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const/16 p0, 0x11

    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    const/16 p0, 0x9

    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    const/4 p0, 0x5

    .line 43
    return p0

    .line 44
    :cond_5
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :cond_6
    return v1

    .line 47
    :cond_7
    return v0
.end method
