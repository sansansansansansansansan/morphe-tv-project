.class public final Labzd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lachv;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lachv;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/high16 p0, 0x2000000

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lacuu;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x4000000

    .line 22
    .line 23
    return p0
.end method
