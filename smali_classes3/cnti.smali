.class public final Lcnti;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lcntg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcntg;

    .line 6
    .line 7
    iget-object p0, p0, Lcntg;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-boolean v0, Lcnub;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p1, Lcnmd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcnmd;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcofo;->a(Ljava/lang/Throwable;Lcnmd;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcnhs;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcnhs;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcntg;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcntg;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
