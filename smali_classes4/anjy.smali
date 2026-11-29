.class abstract Lanjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lckgu;Lbrvt;)V
.end method

.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lckgu;

    .line 2
    .line 3
    sget-object v0, Lbrwa;->a:Lbrwa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrvt;

    .line 10
    .line 11
    iget v1, p1, Lckgu;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lckgm;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    sget-object v3, Lanmd;->d:Ljava/util/function/Function;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lckgu;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lckgl;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lckgl;->a:Lckgl;

    .line 33
    .line 34
    :goto_0
    invoke-static {v3, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbrvv;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lbrvt;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbrwa;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lbrwa;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, v2, Lbrwa;->b:I

    .line 53
    .line 54
    :cond_1
    iget v1, p1, Lckgu;->c:I

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x5

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lckgm;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v3, :cond_3

    .line 65
    .line 66
    sget-object v4, Lanmd;->b:Ljava/util/function/Function;

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v1, p1, Lckgu;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lckgt;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v1, Lckgt;->a:Lckgt;

    .line 76
    .line 77
    :goto_1
    invoke-static {v4, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbrvz;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lbrvt;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v4, Lbrwa;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v1, v4, Lbrwa;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v4, Lbrwa;->b:I

    .line 96
    .line 97
    :cond_3
    iget v1, p1, Lckgu;->c:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_5

    .line 100
    .line 101
    invoke-static {v3}, Lckgm;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v4, 0x6

    .line 106
    if-ne v2, v4, :cond_5

    .line 107
    .line 108
    sget-object v2, Lanmd;->c:Ljava/util/function/Function;

    .line 109
    .line 110
    if-ne v1, v3, :cond_4

    .line 111
    .line 112
    iget-object v1, p1, Lckgu;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lckgp;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object v1, Lckgp;->a:Lckgp;

    .line 118
    .line 119
    :goto_2
    invoke-static {v2, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbrvx;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lbrvt;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v2, Lbrwa;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v1, v2, Lbrwa;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, v2, Lbrwa;->b:I

    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0, p1, v0}, Lanjy;->a(Lckgu;Lbrvt;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbrwa;

    .line 147
    .line 148
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
