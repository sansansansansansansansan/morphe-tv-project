.class public final synthetic Lbahn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v0, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p1, Lazlz;->d:Lapzg;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lapzg;->h:Lcabw;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_6

    .line 24
    .line 25
    iget v0, p0, Lcabw;->b:I

    .line 26
    .line 27
    const/high16 v1, 0x80000

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcabw;->e:Lcblo;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcblo;->a:Lcblo;

    .line 37
    .line 38
    :cond_2
    sget-object v1, Lbpjk;->a:Lbnij;

    .line 39
    .line 40
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p0, p0, Lcabw;->e:Lcblo;

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    sget-object p0, Lcblo;->a:Lcblo;

    .line 63
    .line 64
    :cond_4
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_1
    move-object p1, p0

    .line 89
    check-cast p1, Lbpjj;

    .line 90
    .line 91
    :cond_6
    :goto_2
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbpjj;

    .line 106
    .line 107
    iget-boolean p0, p0, Lbpjj;->b:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
