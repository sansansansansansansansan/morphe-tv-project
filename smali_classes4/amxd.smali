.class public final synthetic Lamxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lamxa;

    .line 2
    .line 3
    invoke-static {}, Lamxc;->e()Lamxb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p1, Lamxa;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Lamxa;->d:Lamwz;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lamwz;->a:Lamwz;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lamwz;->c:Lbnjc;

    .line 20
    .line 21
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lamxb;->b(Lbkff;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lamxa;->d:Lamwz;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lamwz;->a:Lamwz;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    iget v1, v1, Lamwz;->b:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lamwz;->a:Lamwz;

    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Lamwz;->d:Lcblo;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcblo;->a:Lcblo;

    .line 51
    .line 52
    :cond_3
    move-object v1, p0

    .line 53
    check-cast v1, Lamwv;

    .line 54
    .line 55
    iput-object v0, v1, Lamwv;->a:Lcblo;

    .line 56
    .line 57
    :cond_4
    iget v0, p1, Lamxa;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    iget-object v0, p1, Lamxa;->c:Lamwz;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Lamwz;->a:Lamwz;

    .line 68
    .line 69
    :cond_5
    iget-object v0, v0, Lamwz;->c:Lbnjc;

    .line 70
    .line 71
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lamxb;->c(Lbkff;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lamxa;->c:Lamwz;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    sget-object v0, Lamwz;->a:Lamwz;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move-object v0, p1

    .line 86
    :goto_1
    iget v0, v0, Lamwz;->b:I

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    sget-object p1, Lamwz;->a:Lamwz;

    .line 95
    .line 96
    :cond_7
    iget-object p1, p1, Lamwz;->d:Lcblo;

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    sget-object p1, Lcblo;->a:Lcblo;

    .line 101
    .line 102
    :cond_8
    move-object v0, p0

    .line 103
    check-cast v0, Lamwv;

    .line 104
    .line 105
    iput-object p1, v0, Lamwv;->b:Lcblo;

    .line 106
    .line 107
    :cond_9
    invoke-virtual {p0}, Lamxb;->a()Lamxc;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
