.class public final Lawcc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqad;)Lawcb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laqad;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Laqad;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Laqad;->P()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lawcb;->b:Lawcb;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Laqad;->ai()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lawcb;->c:Lawcb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-virtual {p0}, Laqad;->U()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Lawcb;->d:Lawcb;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_0
    sget-object p0, Lawcb;->a:Lawcb;

    .line 42
    .line 43
    return-object p0
.end method
