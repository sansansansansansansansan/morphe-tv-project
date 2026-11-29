.class public final Lacko;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lacwo;)Lackn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lacwt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lackn;->b:Lackn;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lacww;

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    instance-of v0, p0, Lacwv;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p0, Lacwu;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lackn;->d:Lackn;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    instance-of v0, p0, Lacwl;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lackn;->e:Lackn;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    instance-of v0, p0, Lacwk;

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    instance-of p0, p0, Lacwp;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    new-instance p0, Lcnhp;

    .line 44
    .line 45
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_5
    :goto_0
    sget-object p0, Lackn;->a:Lackn;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    :goto_1
    sget-object p0, Lackn;->c:Lackn;

    .line 53
    .line 54
    return-object p0
.end method
