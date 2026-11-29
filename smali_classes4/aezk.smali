.class public final Laezk;
.super Laezi;
.source "PG"


# virtual methods
.method protected final a(Laepn;)Lcjbn;
    .locals 4

    .line 1
    iget-object p0, p1, Laepn;->b:Laeps;

    .line 2
    .line 3
    check-cast p0, Laepv;

    .line 4
    .line 5
    iget-object p0, p0, Laepv;->k:Laerx;

    .line 6
    .line 7
    check-cast p0, Laerz;

    .line 8
    .line 9
    iget-object p0, p0, Laerz;->b:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string v0, "file"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcjbn;->a:Lcjbn;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcjbm;

    .line 38
    .line 39
    sget-object v0, Lcjcg;->a:Lcjcg;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcjcf;

    .line 46
    .line 47
    sget-object v1, Lcjbp;->a:Lcjbp;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcjbo;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcjbo;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lcjbp;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    iput v3, v2, Lcjbp;->b:I

    .line 64
    .line 65
    iput-object p0, v2, Lcjbp;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lcjcf;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p0, Lcjcg;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcjbp;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcjcg;->c:Lcjbp;

    .line 84
    .line 85
    iget v1, p0, Lcjcg;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    iput v1, p0, Lcjcg;->b:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Lcjbm;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p0, Lcjbn;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcjcg;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcjbn;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, p0, Lcjbn;->b:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcjbn;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "Unsupported URI for ImageSegmentSkiaConverter"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method
