.class final Labto;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lacby;)Labkx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Laccc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Labkx;->b:Labkx;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Laccf;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Laccf;

    .line 16
    .line 17
    invoke-interface {p0}, Laccf;->b()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Labkx;->b:Labkx;

    .line 22
    .line 23
    new-instance v0, Labkw;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1, p0}, Labkw;-><init>(ILjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v0, p0, Laccb;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Laccb;

    .line 35
    .line 36
    invoke-interface {p0}, Laccb;->b()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Labkx;->b:Labkx;

    .line 41
    .line 42
    new-instance v0, Labkw;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v1, p0}, Labkw;-><init>(ILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    new-instance p0, Lcnhp;

    .line 50
    .line 51
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
