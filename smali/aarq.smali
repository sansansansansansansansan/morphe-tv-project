.class public final synthetic Laarq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzyp;

    .line 2
    .line 3
    iget-wide v0, p1, Lzyp;->c:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Laarr;->a(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lblbp;->a:Lblbp;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lblbo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lblbo;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lblbp;

    .line 28
    .line 29
    iget v1, v0, Lblbp;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    or-int/2addr v1, v2

    .line 33
    iput v1, v0, Lblbp;->b:I

    .line 34
    .line 35
    iput-boolean v2, v0, Lblbp;->c:Z

    .line 36
    .line 37
    iget-object v0, p1, Lzyp;->d:Lbnkv;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lbnkv;->a:Lbnkv;

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Lbnms;->a(Lbnkv;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lblbo;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lblbp;

    .line 53
    .line 54
    iget v3, v2, Lblbp;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    iput v3, v2, Lblbp;->b:I

    .line 59
    .line 60
    iput-wide v0, v2, Lblbp;->d:J

    .line 61
    .line 62
    iget-wide v0, p1, Lzyp;->c:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Laarr;->a(J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lblbo;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v0, Lblbp;

    .line 74
    .line 75
    iget v1, v0, Lblbp;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    iput v1, v0, Lblbp;->b:I

    .line 80
    .line 81
    iput-boolean p1, v0, Lblbp;->e:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lblbo;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p1, Lblbp;

    .line 89
    .line 90
    iget v0, p1, Lblbp;->b:I

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    iput v0, p1, Lblbp;->b:I

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p1, Lblbp;->f:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lblbp;

    .line 104
    .line 105
    new-instance p1, Lbjyp;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
