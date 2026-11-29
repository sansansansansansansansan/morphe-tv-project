.class public final synthetic Laznt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget p0, p1, Lazms;->a:I

    .line 4
    .line 5
    sget-object p1, Lcgxj;->a:Lcgxj;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcgxi;

    .line 12
    .line 13
    invoke-static {p0}, Lbauc;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcgxi;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v0, Lcgxj;

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    iput p0, v0, Lcgxj;->c:I

    .line 27
    .line 28
    iget p0, v0, Lcgxj;->b:I

    .line 29
    .line 30
    or-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    iput p0, v0, Lcgxj;->b:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcgxj;

    .line 39
    .line 40
    return-object p0
.end method
