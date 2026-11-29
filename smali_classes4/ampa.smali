.class public final Lampa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final varargs a(Lckga;[Lcken;)Lckga;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lckeo;->c:Lbnij;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lamoz;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lamoz;-><init>([Lcken;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lamon;->b(Lckga;Lbnhs;Lcnnh;)Lckga;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Lckga;Lcken;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lckga;->s:Lbnjc;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lckeo;->c:Lbnij;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lckeo;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lbniv;

    .line 26
    .line 27
    iget-object p0, p0, Lckeo;->d:Lbnit;

    .line 28
    .line 29
    sget-object v1, Lckeo;->a:Lbniu;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
