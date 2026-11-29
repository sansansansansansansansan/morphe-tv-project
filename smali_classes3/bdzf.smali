.class Lbdzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lchjp;

    .line 2
    .line 3
    sget-object p0, Lbsay;->a:Lbsay;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsax;

    .line 10
    .line 11
    iget v0, p1, Lchjp;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lchjp;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbsax;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbsay;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbsay;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbsay;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbsay;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lchjp;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lchjp;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbsax;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v0, Lbsay;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lbsay;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iput v1, v0, Lbsay;->b:I

    .line 60
    .line 61
    iput-object p1, v0, Lbsay;->d:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbsay;

    .line 68
    .line 69
    return-object p0
.end method
