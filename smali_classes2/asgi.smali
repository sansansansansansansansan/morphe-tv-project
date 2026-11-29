.class public final Lasgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasfs;


# instance fields
.field private final a:Lwjp;

.field private final b:Lakhq;

.field private final c:Lckup;

.field private final d:J

.field private final e:Z

.field private final f:Lj$/util/concurrent/ConcurrentHashMap;

.field private final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field private final h:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lwjp;Lakhq;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lasgi;->a:Lwjp;

    .line 14
    .line 15
    iput-object p2, p0, Lasgi;->b:Lakhq;

    .line 16
    .line 17
    iput-object p3, p0, Lasgi;->c:Lckup;

    .line 18
    .line 19
    sget p1, Lakic;->a:I

    .line 20
    .line 21
    const p1, 0x40125458

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Lakhq;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const p3, 0x400157a1

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Lakhq;->j(I)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lasgi;->e:Z

    .line 36
    .line 37
    int-to-long p1, p1

    .line 38
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lasgi;->d:J

    .line 45
    .line 46
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lasgi;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lasgi;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 59
    .line 60
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lasgi;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    return-void
.end method

.method private final declared-synchronized d(Lasex;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lasgi;->a:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p1, Lasex;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lasgi;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lasgg;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v2, v3, Lasgg;->b:Lasgh;

    .line 30
    .line 31
    iget-object v2, v2, Lasgh;->c:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v2, p1, Lasex;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object v3, p1, Lasex;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lasgh;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v3, v0, v1, v2}, Lasgh;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lasgg;

    .line 50
    .line 51
    invoke-direct {v2, p1, v4}, Lasgg;-><init>(Lasex;Lasgh;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lasgi;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lasgi;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lasgi;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    iget-object v5, p0, Lasgi;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    :try_start_1
    iget-object v3, v4, Lasgh;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lasgh;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v5, v4, Lasgh;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v3, Lasgh;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    new-instance v5, Lasgc;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lasgd;

    .line 96
    .line 97
    invoke-direct {v6, v5}, Lasgd;-><init>(Lcnnl;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, v6}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v3, v4, Lasgh;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lasgh;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v5, v4, Lasgh;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v3, Lasgh;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    new-instance v5, Lasge;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lasgf;

    .line 130
    .line 131
    invoke-direct {v6, v5}, Lasgf;-><init>(Lcnnl;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3, v6}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    iget-object v3, p0, Lasgi;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    iget-object v5, v4, Lasgh;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lasgh;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-wide v5, v4, Lasgh;->b:J

    .line 153
    .line 154
    sub-long v5, v0, v5

    .line 155
    .line 156
    iget-wide v7, p0, Lasgi;->d:J

    .line 157
    .line 158
    cmp-long v5, v5, v7

    .line 159
    .line 160
    if-gtz v5, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v5, v4, Lasgh;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lasgg;

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    iget-object v6, v6, Lasgg;->b:Lasgh;

    .line 177
    .line 178
    invoke-static {v4, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v5, v4, Lasgh;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lasgh;

    .line 194
    .line 195
    invoke-static {v6, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_4
    monitor-exit p0

    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lasex;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lasgi;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lasgg;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lasgg;->a:Lasex;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget-boolean v0, p0, Lasgi;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lasgi;->c:Lckup;

    .line 34
    .line 35
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lasfs;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lasfs;->a(Ljava/lang/String;)Lasex;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lasex;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lasgi;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lasgg;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lasgi;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lasgi;->c:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lasfs;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lasfs;->b(Ljava/lang/String;)Lasex;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lasgi;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object p1, v1, Lasgg;->b:Lasgh;

    .line 34
    .line 35
    iget-object p1, p1, Lasgh;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lasgh;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lasgh;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lasgg;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lasgg;->a:Lasex;

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p0

    .line 61
    :cond_2
    :goto_0
    iget-object p0, v1, Lasgg;->a:Lasex;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final c(Lasex;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lasgi;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lasex;->f:Lbpii;

    .line 6
    .line 7
    sget-object v1, Lbpii;->c:Lbpii;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lasgi;->c:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lasfs;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lasfs;->c(Lasex;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lasgi;->d(Lasex;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
