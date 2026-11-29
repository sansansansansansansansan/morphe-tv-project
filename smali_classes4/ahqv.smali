.class public final synthetic Lahqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 7
    .line 8
    iget-object v0, p1, Lbuvo;->t:Lcblo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcblo;->a:Lcblo;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lbpoh;->a:Lbnij;

    .line 15
    .line 16
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p1, Lbuvo;->t:Lcblo;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcblo;->a:Lcblo;

    .line 39
    .line 40
    :cond_2
    sget-object p1, Lbpoh;->a:Lbnij;

    .line 41
    .line 42
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    check-cast p0, Lbpog;

    .line 67
    .line 68
    :cond_4
    return-object p0
.end method
