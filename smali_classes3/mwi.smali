.class public final synthetic Lmwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance p0, Lbkfl;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p0, v0}, Lbkfl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lapwa;

    .line 37
    .line 38
    check-cast v0, Lbygx;

    .line 39
    .line 40
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lbygx;

    .line 55
    .line 56
    invoke-static {v2}, Llpt;->n(Lbygx;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    sget-object v2, Lbyzt;->a:Lbyzt;

    .line 63
    .line 64
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lbyzs;

    .line 69
    .line 70
    sget-object v3, Lbyzx;->a:Lbyzx;

    .line 71
    .line 72
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lbyzw;

    .line 77
    .line 78
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Lbyzw;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v4, Lbyzx;

    .line 84
    .line 85
    iget v5, v4, Lbyzx;->b:I

    .line 86
    .line 87
    or-int/2addr v5, v1

    .line 88
    iput v5, v4, Lbyzx;->b:I

    .line 89
    .line 90
    iput-boolean v1, v4, Lbyzx;->c:Z

    .line 91
    .line 92
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lbyzs;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v4, Lbyzt;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbyzx;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v3, v4, Lbyzt;->c:Lbyzx;

    .line 109
    .line 110
    iget v3, v4, Lbyzt;->b:I

    .line 111
    .line 112
    or-int/2addr v1, v3

    .line 113
    iput v1, v4, Lbyzt;->b:I

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lbyzt;

    .line 120
    .line 121
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lbygx;

    .line 126
    .line 127
    invoke-virtual {v0}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
