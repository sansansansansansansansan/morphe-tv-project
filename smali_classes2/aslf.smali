.class public final synthetic Laslf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 1

    .line 1
    sget-object p0, Lasmg;->a:Lbkfn;

    .line 2
    .line 3
    new-instance p0, Laske;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "ClientConnectionType"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lasmg;->c(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Laskp;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Laskp;-><init>(Lbvmw;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p1, Laskp;->a:Lbvmw;

    .line 35
    .line 36
    check-cast p0, Lbqgy;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lbvmw;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbvnb;

    .line 44
    .line 45
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 46
    .line 47
    iget p0, p0, Lbqgy;->p:I

    .line 48
    .line 49
    iput p0, p1, Lbvnb;->l:I

    .line 50
    .line 51
    iget p0, p1, Lbvnb;->b:I

    .line 52
    .line 53
    or-int/lit16 p0, p0, 0x800

    .line 54
    .line 55
    iput p0, p1, Lbvnb;->b:I

    .line 56
    .line 57
    return-void
.end method
