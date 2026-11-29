.class public final synthetic Lbizi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbizn;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lbizn;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbizi;->a:Lbizn;

    .line 5
    .line 6
    iput-object p2, p0, Lbizi;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "updateScheduledAccountIds"

    .line 2
    .line 3
    const-string v1, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 4
    .line 5
    iget-object v2, p0, Lbizi;->a:Lbizn;

    .line 6
    .line 7
    iget-object v3, v2, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbizi;->b:Ljava/util/Set;

    .line 17
    .line 18
    const-string v3, "SyncManagerDataStore.java"

    .line 19
    .line 20
    :try_start_0
    sget-object v4, Lbjdm;->a:Lbjdm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v2}, Lbizn;->a()Lbjdm;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v5

    .line 28
    :try_start_2
    invoke-virtual {v2, v5}, Lbizn;->g(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    sget-object v6, Lbizn;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lbkny;

    .line 41
    .line 42
    invoke-interface {v6, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lbkny;

    .line 47
    .line 48
    const/16 v6, 0x195

    .line 49
    .line 50
    invoke-interface {v5, v1, v0, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbkny;

    .line 55
    .line 56
    const-string v6, "Unable to read or clear store, will not update scheduled account ids. "

    .line 57
    .line 58
    invoke-interface {v5, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lbjdl;

    .line 66
    .line 67
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v4, Lbjdl;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v5, Lbjdm;

    .line 73
    .line 74
    invoke-static {}, Lbjdm;->emptyIntList()Lbnit;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, Lbjdm;->f:Lbnit;

    .line 79
    .line 80
    new-instance v5, Ljava/util/TreeSet;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lbjaz;

    .line 100
    .line 101
    invoke-virtual {v6}, Lbjaz;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-object v6, v6, Lbjaz;->c:Lbhzu;

    .line 108
    .line 109
    check-cast v6, Lbhzw;

    .line 110
    .line 111
    iget v6, v6, Lbhzw;->a:I

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p0, v4, Lbjdl;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p0, Lbjdm;

    .line 127
    .line 128
    iget-object v6, p0, Lbjdm;->f:Lbnit;

    .line 129
    .line 130
    invoke-interface {v6}, Lbnit;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, p0, Lbjdm;->f:Lbnit;

    .line 141
    .line 142
    :cond_3
    iget-object p0, p0, Lbjdm;->f:Lbnit;

    .line 143
    .line 144
    invoke-static {v5, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lbjdm;

    .line 152
    .line 153
    invoke-virtual {v2, p0}, Lbizn;->f(Lbjdm;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception p0

    .line 158
    :try_start_4
    sget-object v4, Lbizn;->a:Lbkob;

    .line 159
    .line 160
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lbkny;

    .line 165
    .line 166
    invoke-interface {v4, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lbkny;

    .line 171
    .line 172
    const/16 v4, 0x1aa

    .line 173
    .line 174
    invoke-interface {p0, v1, v0, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lbkny;

    .line 179
    .line 180
    const-string v0, "Error writing scheduled account ids"

    .line 181
    .line 182
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-object p0, v2, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    return-object p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    iget-object v0, v2, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
