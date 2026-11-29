.class public final synthetic Lbihl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbihn;

.field public final synthetic b:Lbhzu;


# direct methods
.method public synthetic constructor <init>(Lbihn;Lbhzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbihl;->a:Lbihn;

    .line 5
    .line 6
    iput-object p2, p0, Lbihl;->b:Lbhzu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lbihl;->b:Lbhzu;

    .line 2
    .line 3
    check-cast p1, Lbiia;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lbhzu;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p1, p1, Lbiia;->d:Lbnjq;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbiie;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget v1, p1, Lbiie;->e:I

    .line 24
    .line 25
    invoke-static {v1}, Lbifq;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    iget-object p0, p0, Lbihl;->a:Lbihn;

    .line 39
    .line 40
    invoke-static {p1}, Lbihn;->a(Lbiie;)Lbiek;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbifu;

    .line 45
    .line 46
    iget-object p1, p1, Lbifu;->a:Lbiep;

    .line 47
    .line 48
    new-instance v1, Lbifv;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Lbifv;-><init>(Lbhzu;Lbiep;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbihn;->d:Lcnhe;

    .line 54
    .line 55
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lbiiw;

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v3, Lbiiw;->a:Lbija;

    .line 87
    .line 88
    iget-object v4, v3, Lbija;->a:Lblic;

    .line 89
    .line 90
    new-instance v5, Lbiiz;

    .line 91
    .line 92
    iget-object v6, v1, Lbifv;->a:Lbhzu;

    .line 93
    .line 94
    invoke-direct {v5, v3, v6}, Lbiiz;-><init>(Lbija;Lbhzu;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v5}, Lblic;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v3

    .line 106
    invoke-static {v3}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance p1, Lblhm;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-static {v2}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {p1, v3, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lbiha;

    .line 125
    .line 126
    invoke-direct {v2, p0, v0}, Lbiha;-><init>(Lbihn;Lbhzu;)V

    .line 127
    .line 128
    .line 129
    sget-wide v3, Lbjje;->a:J

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v4, Lbjiu;

    .line 137
    .line 138
    invoke-direct {v4, v3, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v4, v2}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lbihb;

    .line 150
    .line 151
    invoke-direct {v2, p0, v1}, Lbihb;-><init>(Lbihn;Lbier;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Lbjiv;

    .line 159
    .line 160
    invoke-direct {v0, p0, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget v1, Lblfa;->c:I

    .line 168
    .line 169
    new-instance v1, Lbley;

    .line 170
    .line 171
    invoke-direct {v1, p1, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    :catch_1
    move-exception p0

    .line 189
    new-instance p1, Lbifx;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lbifx;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method
