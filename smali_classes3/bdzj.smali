.class Lbdzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lchjx;

    .line 2
    .line 3
    sget-object p0, Lbsbg;->a:Lbsbg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsbf;

    .line 10
    .line 11
    iget v0, p1, Lchjx;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lchjx;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbsbf;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbsbg;

    .line 25
    .line 26
    iget v2, v1, Lbsbg;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbsbg;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbsbg;->c:I

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lchjx;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lchjx;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbsbf;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lbsbg;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v1, v0, Lbsbg;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iput v1, v0, Lbsbg;->b:I

    .line 57
    .line 58
    iput-object p1, v0, Lbsbg;->d:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbsbg;

    .line 65
    .line 66
    return-object p0
.end method
