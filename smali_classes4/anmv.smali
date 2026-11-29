.class final Lanmv;
.super Lankn;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbrxz;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lckis;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lckis;->a:Lckis;

    .line 13
    .line 14
    :goto_0
    iget p0, p0, Lckis;->b:I

    .line 15
    .line 16
    invoke-static {p0}, Lcfds;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x1

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lbrxz;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p2, Lbrya;

    .line 30
    .line 31
    sget-object v0, Lbrya;->a:Lbrya;

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    iput p0, p2, Lbrya;->c:I

    .line 36
    .line 37
    iget p0, p2, Lbrya;->b:I

    .line 38
    .line 39
    or-int/2addr p0, p1

    .line 40
    iput p0, p2, Lbrya;->b:I

    .line 41
    .line 42
    return-void
.end method

.method public final b(Lckiv;Lbrxz;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lckis;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lckis;->a:Lckis;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lckis;->c:Lcdpo;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcdpo;->a:Lcdpo;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lbrxz;->instance:Lbnil;

    .line 24
    .line 25
    check-cast p1, Lbrya;

    .line 26
    .line 27
    sget-object p2, Lbrya;->a:Lbrya;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Lbrya;->d:Lcdpo;

    .line 33
    .line 34
    iget p0, p1, Lbrya;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    iput p0, p1, Lbrya;->b:I

    .line 39
    .line 40
    return-void
.end method
