.class public final Lasgo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqlf;Lbnij;)Lbvbi;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lbqlf;->e:Lbqlh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlh;->a:Lbqlh;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lbqlf;->e:Lbqlh;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lbqlh;->a:Lbqlh;

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    check-cast p0, Lbvbi;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
