.class public final Lqjj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbqdv;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbqdv;->e:Lbqdz;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbqdz;->a:Lbqdz;

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lbqdz;->c:I

    .line 11
    .line 12
    invoke-static {p0}, Lbqdy;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move p0, v0

    .line 20
    :cond_1
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_0
    return v0
.end method
