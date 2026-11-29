.class public final Lwsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbwjd;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 1

    .line 1
    check-cast p1, Lbwjd;

    .line 2
    .line 3
    iget p0, p1, Lbwjd;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lwsy;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lwsy;-><init>(Lbwjd;Lzbl;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
