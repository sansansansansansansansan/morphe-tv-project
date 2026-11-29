.class public final synthetic Lamst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbubx;

    .line 2
    .line 3
    iget-object p0, p1, Lbubx;->f:Lcblo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object p1, Lccnr;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Lccnr;

    .line 36
    .line 37
    iget-object p0, p0, Lccnr;->c:Lcblo;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcblo;->a:Lcblo;

    .line 42
    .line 43
    :cond_2
    return-object p0
.end method
