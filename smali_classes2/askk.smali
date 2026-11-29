.class public final synthetic Laskk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lasmg;->b(Lbvmw;)Lbvoi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbvoi;->instance:Lbnil;

    .line 9
    .line 10
    check-cast v0, Lbvoj;

    .line 11
    .line 12
    sget-object v1, Lbvoj;->a:Lbvoj;

    .line 13
    .line 14
    iget v1, v0, Lbvoj;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    iput v1, v0, Lbvoj;->b:I

    .line 19
    .line 20
    iput-object p1, v0, Lbvoj;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbvoj;

    .line 27
    .line 28
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lbvnb;

    .line 34
    .line 35
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p0, p1, Lbvnb;->Q:Lbvoj;

    .line 41
    .line 42
    iget p0, p1, Lbvnb;->d:I

    .line 43
    .line 44
    or-int/lit16 p0, p0, 0x800

    .line 45
    .line 46
    iput p0, p1, Lbvnb;->d:I

    .line 47
    .line 48
    return-void
.end method
