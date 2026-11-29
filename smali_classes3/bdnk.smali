.class public final Lbdnk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;)Lbkff;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    new-instance v0, Lbkfa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbqlf;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcbfm;->a:Lcbfm;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcbfl;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 61
    .line 62
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v1, Lcbdr;

    .line 90
    .line 91
    iget v3, v1, Lcbdr;->d:I

    .line 92
    .line 93
    const/high16 v4, 0x40000

    .line 94
    .line 95
    and-int/2addr v3, v4

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v1, v1, Lcbdr;->T:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Lcbfl;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v3, Lcbfm;

    .line 109
    .line 110
    iget v4, v3, Lcbfm;->b:I

    .line 111
    .line 112
    or-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    iput v4, v3, Lcbfm;->b:I

    .line 115
    .line 116
    iput-object v1, v3, Lcbfm;->c:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v1, Lcbfm;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object p0
.end method
