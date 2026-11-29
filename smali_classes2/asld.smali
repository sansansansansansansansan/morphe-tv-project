.class public final synthetic Lasld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 2

    .line 1
    sget-object p0, Lasmg;->a:Lbkfn;

    .line 2
    .line 3
    iget-object p0, p2, Lbvmw;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lbvnb;

    .line 6
    .line 7
    iget-object p0, p0, Lbvnb;->S:Lbvnx;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbvnx;->a:Lbvnx;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbvnw;

    .line 18
    .line 19
    const-string v0, "1"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbvnw;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbvnx;

    .line 31
    .line 32
    iget v1, v0, Lbvnx;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    iput v1, v0, Lbvnx;->b:I

    .line 37
    .line 38
    iput-boolean p1, v0, Lbvnx;->i:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbvnx;

    .line 45
    .line 46
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p1, Lbvnb;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p0, p1, Lbvnb;->S:Lbvnx;

    .line 57
    .line 58
    iget p0, p1, Lbvnb;->d:I

    .line 59
    .line 60
    const/high16 p2, 0x20000

    .line 61
    .line 62
    or-int/2addr p0, p2

    .line 63
    iput p0, p1, Lbvnb;->d:I

    .line 64
    .line 65
    return-void
.end method
