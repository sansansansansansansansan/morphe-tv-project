.class final Lanmx;
.super Lankp;
.source "PG"


# virtual methods
.method public final a(Lckiv;Lbryd;)V
    .locals 3

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckiu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckiu;->a:Lckiu;

    .line 12
    .line 13
    :goto_0
    iget p0, p0, Lckiu;->b:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    sget-object p0, Lbryf;->a:Lbryf;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbrye;

    .line 26
    .line 27
    iget v1, p1, Lckiv;->c:I

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lckiu;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v1, Lckiu;->a:Lckiu;

    .line 37
    .line 38
    :goto_1
    iget-object v1, v1, Lckiu;->c:Lcdpo;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcdpo;->a:Lcdpo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lbrye;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lbryf;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lbryf;->c:Lcdpo;

    .line 55
    .line 56
    iget v1, v2, Lbryf;->b:I

    .line 57
    .line 58
    or-int/2addr v1, v0

    .line 59
    iput v1, v2, Lbryf;->b:I

    .line 60
    .line 61
    sget-object v1, Lanmy;->a:Lbjxt;

    .line 62
    .line 63
    iget v2, p1, Lckiv;->c:I

    .line 64
    .line 65
    if-ne v2, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lckiu;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget-object p1, Lckiu;->a:Lckiu;

    .line 73
    .line 74
    :goto_2
    iget-object p1, p1, Lckiu;->e:Lckiq;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lckiq;->a:Lckiq;

    .line 79
    .line 80
    :cond_4
    invoke-interface {v1, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lbrye;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v0, Lbryf;

    .line 93
    .line 94
    check-cast p1, Lbryl;

    .line 95
    .line 96
    iput-object p1, v0, Lbryf;->d:Lbryl;

    .line 97
    .line 98
    iget p1, v0, Lbryf;->b:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x4

    .line 101
    .line 102
    iput p1, v0, Lbryf;->b:I

    .line 103
    .line 104
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p2, Lbryd;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p1, Lbryg;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbryf;

    .line 116
    .line 117
    sget-object p2, Lbryg;->a:Lbryg;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p0, p1, Lbryg;->e:Lbryf;

    .line 123
    .line 124
    iget p0, p1, Lbryg;->b:I

    .line 125
    .line 126
    or-int/lit8 p0, p0, 0x4

    .line 127
    .line 128
    iput p0, p1, Lbryg;->b:I

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final b(Lckiv;Lbryd;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lckiv;->e:Lbvdv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbvdv;->a:Lbvdv;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lbvdv;->e:Lcblo;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_1
    sget-object p1, Lcfcp;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    check-cast p0, Lcfcp;

    .line 40
    .line 41
    iget-object p1, p0, Lcfcp;->c:Lcfck;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lcfck;->a:Lcfck;

    .line 46
    .line 47
    :cond_3
    iget p1, p1, Lcfck;->b:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lcfcp;->c:Lcfck;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lcfck;->a:Lcfck;

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lcfck;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lbryd;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p1, Lbryg;

    .line 67
    .line 68
    sget-object p2, Lbryg;->a:Lbryg;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p2, p1, Lbryg;->b:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    iput p2, p1, Lbryg;->b:I

    .line 78
    .line 79
    iput-object p0, p1, Lbryg;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final c(Lckiv;Lbryd;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckiu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckiu;->a:Lckiu;

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lckiu;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lbryd;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p1, Lbryg;

    .line 21
    .line 22
    sget-object p2, Lbryg;->a:Lbryg;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget p2, p1, Lbryg;->b:I

    .line 28
    .line 29
    or-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iput p2, p1, Lbryg;->b:I

    .line 32
    .line 33
    iput-object p0, p1, Lbryg;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method
