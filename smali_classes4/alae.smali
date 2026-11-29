.class Lalae;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjyz;

    .line 2
    .line 3
    sget-object p0, Lbxbc;->a:Lbxbc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxbb;

    .line 10
    .line 11
    iget v0, p1, Lcjyz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcjyz;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxbb;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxbc;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbxbc;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbxbc;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbxbc;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lcjyz;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Laldp;->a:Lbjxg;

    .line 44
    .line 45
    iget-object v1, p1, Lcjyz;->d:Lcjzb;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcjzb;->a:Lcjzb;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbxbe;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbxbb;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbxbc;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lbxbc;->d:Lbxbe;

    .line 68
    .line 69
    iget v0, v1, Lbxbc;->b:I

    .line 70
    .line 71
    or-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    iput v0, v1, Lbxbc;->b:I

    .line 74
    .line 75
    :cond_2
    iget-object p1, p1, Lcjyz;->e:Lbnjc;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcjyv;

    .line 92
    .line 93
    sget-object v1, Laldp;->b:Lbjxg;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbxay;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lbxbb;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v1, Lbxbc;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lbxbc;->e:Lbnjc;

    .line 112
    .line 113
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v1, Lbxbc;->e:Lbnjc;

    .line 124
    .line 125
    :cond_3
    iget-object v1, v1, Lbxbc;->e:Lbnjc;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbxbc;

    .line 136
    .line 137
    return-object p0
.end method
