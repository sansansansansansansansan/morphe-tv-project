.class public final synthetic Laskr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lasmg;->a(Lbvmw;)Lbvnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, -0x126e3040

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0x5a0af82

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "cache"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lbvpa;->c:Lbvpa;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v0, "promote"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p1, Lbvpa;->b:Lbvpa;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    const-string p1, "For LatencyPlayerPrefetchType = %s"

    .line 57
    .line 58
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lawwx;->b:Lawwx;

    .line 72
    .line 73
    const-string v3, "Csi-on-Gel: Unrecognize enum type "

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0, v1}, Lasmg;->e(Ljava/lang/String;Ljava/lang/Throwable;Lawwx;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Laslr;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Laslr;-><init>(Lbvnc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v2, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, v0, Laslr;->a:Lbvnc;

    .line 105
    .line 106
    check-cast p1, Lbvpa;

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lbvnc;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v0, Lbvnf;

    .line 114
    .line 115
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 116
    .line 117
    iget p1, p1, Lbvpa;->d:I

    .line 118
    .line 119
    iput p1, v0, Lbvnf;->d:I

    .line 120
    .line 121
    iget p1, v0, Lbvnf;->b:I

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x4

    .line 124
    .line 125
    iput p1, v0, Lbvnf;->b:I

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbvnf;

    .line 132
    .line 133
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 137
    .line 138
    check-cast p1, Lbvnb;

    .line 139
    .line 140
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 146
    .line 147
    iget p0, p1, Lbvnb;->d:I

    .line 148
    .line 149
    or-int/lit8 p0, p0, 0x8

    .line 150
    .line 151
    iput p0, p1, Lbvnb;->d:I

    .line 152
    .line 153
    return-void
.end method
