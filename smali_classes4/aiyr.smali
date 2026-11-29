.class public final Laiyr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbnha;I)Lcfur;
    .locals 3

    .line 1
    sget-object v0, Lcfus;->a:Lcfus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfur;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcfur;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lcfus;

    .line 17
    .line 18
    iget v2, v1, Lcfus;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lcfus;->b:I

    .line 23
    .line 24
    iput-object p0, v1, Lcfus;->c:Lbnha;

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcfur;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p0, Lcfus;

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iput p1, p0, Lcfus;->d:I

    .line 38
    .line 39
    iget p1, p0, Lcfus;->b:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    iput p1, p0, Lcfus;->b:I

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public static final b(Lbnha;I)Lcfus;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laiyr;->a(Lbnha;I)Lcfur;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcfus;

    .line 10
    .line 11
    return-object p0
.end method
