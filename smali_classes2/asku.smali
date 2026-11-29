.class public final synthetic Lasku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lasmg;->a(Lbvmw;)Lbvnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbvnc;->instance:Lbnil;

    .line 9
    .line 10
    check-cast v0, Lbvnf;

    .line 11
    .line 12
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 13
    .line 14
    iget v1, v0, Lbvnf;->b:I

    .line 15
    .line 16
    or-int/lit16 v1, v1, 0x1000

    .line 17
    .line 18
    iput v1, v0, Lbvnf;->b:I

    .line 19
    .line 20
    const-string v1, "1"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, v0, Lbvnf;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbvnf;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p1, Lbvnb;

    .line 40
    .line 41
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 47
    .line 48
    iget p0, p1, Lbvnb;->d:I

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x8

    .line 51
    .line 52
    iput p0, p1, Lbvnb;->d:I

    .line 53
    .line 54
    return-void
.end method
