.class public final synthetic Lapfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnsj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnsi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbnsi;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbnsj;

    .line 15
    .line 16
    iget v0, p1, Lbnsj;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    iput v0, p1, Lbnsj;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p1, Lbnsj;->c:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbnsj;

    .line 30
    .line 31
    return-object p0
.end method
