.class public final synthetic Lpon;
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
    sget-object p1, Lbnqm;->a:Lbnqm;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbnqk;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lbnqn;

    .line 17
    .line 18
    iget p1, p1, Lbnqm;->e:I

    .line 19
    .line 20
    iput p1, v0, Lbnqn;->c:I

    .line 21
    .line 22
    iget p1, v0, Lbnqn;->b:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    or-int/2addr p1, v1

    .line 26
    iput p1, v0, Lbnqn;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbnqk;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbnqn;

    .line 34
    .line 35
    iget v0, p1, Lbnqn;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p1, Lbnqn;->b:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p1, Lbnqn;->d:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lbnqk;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p1, Lbnqn;

    .line 50
    .line 51
    iget v0, p1, Lbnqn;->b:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x4

    .line 54
    .line 55
    iput v0, p1, Lbnqn;->b:I

    .line 56
    .line 57
    iput v1, p1, Lbnqn;->e:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbnqn;

    .line 64
    .line 65
    return-object p0
.end method
