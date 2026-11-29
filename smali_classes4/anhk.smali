.class public final synthetic Lanhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lanho;

    .line 17
    .line 18
    sget-object p1, Lalua;->a:Lalua;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lalts;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Laltz;->a:Laltz;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lalty;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lanho;->a:Lckbw;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lalty;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Laltz;

    .line 48
    .line 49
    iput-object v1, v2, Laltz;->c:Lckbw;

    .line 50
    .line 51
    iget v1, v2, Laltz;->b:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    or-int/2addr v1, v3

    .line 55
    iput v1, v2, Laltz;->b:I

    .line 56
    .line 57
    iget-object v1, p0, Lanho;->c:Laqad;

    .line 58
    .line 59
    iget-object v1, v1, Laqad;->e:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lalty;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Laltz;

    .line 74
    .line 75
    iget v4, v2, Laltz;->b:I

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    iput v4, v2, Laltz;->b:I

    .line 80
    .line 81
    iput-object v1, v2, Laltz;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lanho;->b:Laqdn;

    .line 84
    .line 85
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-wide v1, p0, Laqdc;->h:J

    .line 90
    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long p0, v1, v4

    .line 94
    .line 95
    if-lez p0, :cond_0

    .line 96
    .line 97
    invoke-static {v1, v2}, Lbleb;->a(J)Lj$/time/Duration;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lalty;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v1, Laltz;

    .line 111
    .line 112
    iput-object p0, v1, Laltz;->e:Lbnhp;

    .line 113
    .line 114
    iget p0, v1, Laltz;->b:I

    .line 115
    .line 116
    or-int/lit8 p0, p0, 0x4

    .line 117
    .line 118
    iput p0, v1, Laltz;->b:I

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p0, Laltz;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lalts;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v0, Lalua;

    .line 135
    .line 136
    iput-object p0, v0, Lalua;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lalua;->b:I

    .line 139
    .line 140
    invoke-static {p1}, Lalub;->a(Lalts;)Lalua;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "Failed to inflate new track"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
