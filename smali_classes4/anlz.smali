.class final Lanlz;
.super Lanjv;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbrwm;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lckic;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lckic;->a:Lckic;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lckic;->c:Lbnha;

    .line 15
    .line 16
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lbrwm;->instance:Lbnil;

    .line 20
    .line 21
    check-cast p1, Lbrwn;

    .line 22
    .line 23
    sget-object p2, Lbrwn;->a:Lbrwn;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget p2, p1, Lbrwn;->b:I

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    iput p2, p1, Lbrwn;->b:I

    .line 33
    .line 34
    iput-object p0, p1, Lbrwn;->c:Lbnha;

    .line 35
    .line 36
    return-void
.end method
