.class public final synthetic Latly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbnsf;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p1, Lbnsf;->b:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v0}, Lbnjc;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbnsf;->b:Lbnjc;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbnsd;

    .line 31
    .line 32
    sget v1, Lbkff;->d:I

    .line 33
    .line 34
    new-instance v1, Lbkfa;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lbnsd;->g:Lbnjc;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbnsh;

    .line 57
    .line 58
    iget-object v4, v3, Lbnsh;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v3, Lbnsh;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v5}, Latjv;->a(Ljava/lang/String;Ljava/lang/String;)Latjv;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object v4, Latlz;->a:Lbkob;

    .line 73
    .line 74
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 79
    .line 80
    const-string v6, "MDX.remote"

    .line 81
    .line 82
    invoke-interface {v4, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lbkny;

    .line 87
    .line 88
    const/16 v5, 0x44

    .line 89
    .line 90
    const-string v6, "MdxCloudScreenStorage.java"

    .line 91
    .line 92
    const-string v7, "com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage"

    .line 93
    .line 94
    const-string v8, "list"

    .line 95
    .line 96
    invoke-interface {v4, v7, v8, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lbkny;

    .line 101
    .line 102
    iget-object v3, v3, Lbnsh;->c:Ljava/lang/String;

    .line 103
    .line 104
    const-string v5, "Invalid MdxDiscoveryIdType: %s"

    .line 105
    .line 106
    invoke-interface {v4, v5, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Latjr;

    .line 115
    .line 116
    sget v3, Latjk;->i:I

    .line 117
    .line 118
    new-instance v3, Latiw;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v4, Latkf;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct {v4, v5, v6}, Latkf;-><init>(IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Latiw;->e(Latkf;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Latkj;

    .line 134
    .line 135
    iget-object v5, v0, Lbnsd;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v4, v5}, Latkm;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Latiw;->f(Latkj;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Latjn;

    .line 144
    .line 145
    iget-object v5, v0, Lbnsd;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v4, v5}, Latkm;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Latiw;->b(Latjn;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lbnsd;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Latiw;->g(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v3, v4}, Latiw;->c(Latjo;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Latiw;->d(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Latiw;->a()Latjk;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-boolean v0, v0, Lbnsd;->f:Z

    .line 170
    .line 171
    invoke-direct {v2, v1, v0}, Latjr;-><init>(Latjk;Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_2
    return-object p0
.end method
