.class final Laiyq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbnha;I)Lbtyc;
    .locals 1

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-static {p0, p1}, Laiyq;->b(Lbnha;I)Lcfup;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcfuq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lbtya;->instance:Lbnil;

    .line 23
    .line 24
    check-cast p1, Lbtyc;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, p1, Lbtyc;->d:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 p0, 0x170

    .line 32
    .line 33
    iput p0, p1, Lbtyc;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbtyc;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final b(Lbnha;I)Lcfup;
    .locals 3

    .line 1
    sget-object v0, Lcfuq;->a:Lcfuq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfup;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcfup;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lcfuq;

    .line 17
    .line 18
    iget v2, v1, Lcfuq;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lcfuq;->b:I

    .line 23
    .line 24
    iput-object p0, v1, Lcfuq;->c:Lbnha;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lcfup;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lcfuq;

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    iput p1, p0, Lcfuq;->d:I

    .line 36
    .line 37
    iget p1, p0, Lcfuq;->b:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    iput p1, p0, Lcfuq;->b:I

    .line 42
    .line 43
    return-object v0
.end method
