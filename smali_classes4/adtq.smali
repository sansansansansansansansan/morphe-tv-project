.class final Ladtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtr;


# virtual methods
.method public final synthetic a(Lbnjt;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcokr;

    .line 2
    .line 3
    iget-object p0, p1, Lcokr;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lcoks;

    .line 6
    .line 7
    iget-object p0, p0, Lcoks;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final synthetic b(Lbnjt;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcokr;

    .line 2
    .line 3
    iget-object p0, p1, Lcokr;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lcoks;

    .line 6
    .line 7
    iget-object p0, p0, Lcoks;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic c(Lbnjt;Ljava/lang/Long;)V
    .locals 2

    .line 1
    check-cast p1, Lcokr;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcokr;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p0, Lcoks;

    .line 11
    .line 12
    sget-object p1, Lcoks;->a:Lcoks;

    .line 13
    .line 14
    iget p1, p0, Lcoks;->b:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x3

    .line 17
    .line 18
    iput p1, p0, Lcoks;->b:I

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    iput-wide p1, p0, Lcoks;->d:J

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lcokr;->instance:Lbnil;

    .line 33
    .line 34
    check-cast p0, Lcoks;

    .line 35
    .line 36
    sget-object p1, Lcoks;->a:Lcoks;

    .line 37
    .line 38
    iget p1, p0, Lcoks;->b:I

    .line 39
    .line 40
    or-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iput p1, p0, Lcoks;->b:I

    .line 43
    .line 44
    iput-wide v0, p0, Lcoks;->d:J

    .line 45
    .line 46
    return-void
.end method

.method public final synthetic d(Lbnjt;)V
    .locals 0

    .line 1
    check-cast p1, Lcokr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcokr;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcoks;

    .line 9
    .line 10
    sget-object p1, Lcoks;->a:Lcoks;

    .line 11
    .line 12
    iget p1, p0, Lcoks;->b:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, -0x5

    .line 15
    .line 16
    iput p1, p0, Lcoks;->b:I

    .line 17
    .line 18
    sget-object p1, Lcoks;->a:Lcoks;

    .line 19
    .line 20
    iget-object p1, p1, Lcoks;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcoks;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
