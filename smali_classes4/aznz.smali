.class public final synthetic Laznz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lazkk;

    .line 2
    .line 3
    sget-object p0, Lcgxd;->a:Lcgxd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcgxc;

    .line 10
    .line 11
    iget p1, p1, Lazkk;->c:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcgxc;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lcgxd;

    .line 19
    .line 20
    iget v1, v0, Lcgxd;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, v0, Lcgxd;->b:I

    .line 25
    .line 26
    iput p1, v0, Lcgxd;->c:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcgxd;

    .line 33
    .line 34
    return-object p0
.end method
