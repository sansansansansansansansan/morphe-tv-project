.class public final Lbbyk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laqeb;ZZZZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v1, 0x4

    .line 21
    :goto_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    invoke-virtual {p0, v1}, Laqeb;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
