.class public final Lbdjs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbdly;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 11
    .line 12
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lcbdr;

    .line 60
    .line 61
    iget v1, p0, Lcbdr;->c:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x40

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lcbdr;->q:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Lazdo;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4
    return v0
.end method
