.class public final synthetic Lpom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbnqn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnqk;

    .line 8
    .line 9
    iget p1, p1, Lbnqn;->d:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbnqk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lbnqn;

    .line 19
    .line 20
    iget v1, v0, Lbnqn;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iput v1, v0, Lbnqn;->b:I

    .line 25
    .line 26
    iput p1, v0, Lbnqn;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbnqn;

    .line 33
    .line 34
    return-object p0
.end method
