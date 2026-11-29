.class public final Lbeqo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lyvt;)Lbjyh;
    .locals 2

    .line 1
    check-cast p0, Lyuc;

    .line 2
    .line 3
    iget-object v0, p0, Lyuc;->h:Lyym;

    .line 4
    .line 5
    iget-object v1, p0, Lyuc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyuc;->g:Lyyc;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lbeqo;->c(Lyyc;Ljava/lang/Object;Lyym;)Lbjyh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lzbl;)Lbjyh;
    .locals 2

    .line 1
    check-cast p0, Lyun;

    .line 2
    .line 3
    iget-object v0, p0, Lyun;->e:Lyym;

    .line 4
    .line 5
    iget-object v1, p0, Lyun;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyun;->d:Lyyc;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lbeqo;->c(Lyyc;Ljava/lang/Object;Lyym;)Lbjyh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static c(Lyyc;Ljava/lang/Object;Lyym;)Lbjyh;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object p2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p2, Lyuh;

    .line 7
    .line 8
    iget-object p2, p2, Lyuh;->e:Lyyv;

    .line 9
    .line 10
    :goto_0
    instance-of v1, p0, Lbefx;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p0, Lbefx;

    .line 15
    .line 16
    iget-object v0, p0, Lbefx;->a:Lasee;

    .line 17
    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    instance-of p0, p2, Lbeqs;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    check-cast p2, Lbeqs;

    .line 25
    .line 26
    iget-object v0, p2, Lbeqs;->a:Lasee;

    .line 27
    .line 28
    :cond_2
    if-nez v0, :cond_3

    .line 29
    .line 30
    instance-of p0, p1, Lbefp;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    check-cast p1, Lbdzn;

    .line 35
    .line 36
    iget-object v0, p1, Lbdzn;->c:Lasee;

    .line 37
    .line 38
    :cond_3
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
