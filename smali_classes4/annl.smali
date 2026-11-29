.class public final Lannl;
.super Lankr;
.source "PG"


# virtual methods
.method public final a(Lbnrf;Lbrwb;)V
    .locals 0

    .line 1
    iget p0, p1, Lbnrf;->f:I

    .line 2
    .line 3
    invoke-static {p0}, Lbnre;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lbrwb;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p0, Lbrwc;

    .line 19
    .line 20
    sget-object p1, Lbrwc;->a:Lbrwc;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lbrwc;->f:I

    .line 24
    .line 25
    iget p1, p0, Lbrwc;->b:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x4

    .line 28
    .line 29
    iput p1, p0, Lbrwc;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lbrwb;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p0, Lbrwc;

    .line 38
    .line 39
    sget-object p1, Lbrwc;->a:Lbrwc;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lbrwc;->f:I

    .line 43
    .line 44
    iget p1, p0, Lbrwc;->b:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    iput p1, p0, Lbrwc;->b:I

    .line 49
    .line 50
    return-void
.end method
