.class public final Lbidb;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public final a(Lfu;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v2, v0, v1}, Lfu;->ah(Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfu;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Lbd;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lbd;-><init>(Lfu;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lec;

    .line 40
    .line 41
    instance-of v2, v0, Lckxj;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lckxj;

    .line 47
    .line 48
    invoke-interface {v2}, Lckxj;->generatedComponent()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    instance-of v2, v2, Lbida;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lgl;->m(Lec;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lec;->getChildFragmentManager()Lfu;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lfu;->ak()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lbidb;->a(Lfu;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Lgl;->k()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lgl;->t()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lgl;->f()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/io/StringWriter;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/io/PrintWriter;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    new-array v3, v3, [Ljava/lang/String;

    .line 103
    .line 104
    const-string v4, "fm_state"

    .line 105
    .line 106
    invoke-virtual {p1, v4, v2, v1, v3}, Lfu;->J(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lbmhk;

    .line 110
    .line 111
    sget-object v1, Lbmhj;->a:Lbmhj;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v1, v0}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lbidc;->b:Lbkob;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lbkny;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0x12d

    .line 133
    .line 134
    const-string v2, "ActivityAccountState.kt"

    .line 135
    .line 136
    const-string v3, "com/google/apps/tiktok/account/api/controller/ActivityAccountState$Companion"

    .line 137
    .line 138
    const-string v4, "clearFragments"

    .line 139
    .line 140
    invoke-interface {v0, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lbkny;

    .line 145
    .line 146
    const-string v1, "popBackStackImmediate failure, fragment state %s"

    .line 147
    .line 148
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method
