.class public final synthetic Laygk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lbzcr;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p1, Lbzcr;->e:Lbzcp;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lbzvk;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    check-cast v0, Lbzvk;

    .line 40
    .line 41
    iget p1, p1, Lbzcr;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Lbzcu;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    return p0

    .line 50
    :cond_3
    const/4 v1, 0x2

    .line 51
    if-ne p1, v1, :cond_5

    .line 52
    .line 53
    iget p1, v0, Lbzvk;->c:I

    .line 54
    .line 55
    and-int/lit16 p1, p1, 0x4000

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-boolean p1, v0, Lbzvk;->o:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    return p0

    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    return p0
.end method
