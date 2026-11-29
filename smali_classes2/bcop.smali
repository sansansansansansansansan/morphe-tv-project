.class public final synthetic Lbcop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcnhr;

    .line 2
    .line 3
    iget-object p0, p1, Lcnhr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcnhr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lj$/util/Optional;

    .line 11
    .line 12
    check-cast p1, Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbbwy;

    .line 19
    .line 20
    iput-object p0, p1, Lbbwy;->h:Lj$/util/Optional;

    .line 21
    .line 22
    iget-object v0, p1, Lbbwy;->b:Lbbxt;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p1, Lbbwy;->f:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object p0, v0, Lbbxt;->R:Lj$/util/Optional;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lbbwy;->c:Lbbyh;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-object p0, p1, Lbbyh;->M:Lj$/util/Optional;

    .line 37
    .line 38
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0
.end method
