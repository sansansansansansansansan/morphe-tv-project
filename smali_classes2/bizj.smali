.class public final synthetic Lbizj;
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
    iput-object p1, p0, Lbizj;->a:Lbizn;

    .line 5
    .line 6
    iput-object p2, p0, Lbizj;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "removeSyncRequests"

    .line 2
    .line 3
    const-string v1, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 4
    .line 5
    iget-object v2, p0, Lbizj;->a:Lbizn;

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
    iget-object p0, p0, Lbizj;->b:Ljava/util/Set;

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
    sget-object p0, Lbizn;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    invoke-interface {p0, v5}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkny;

    .line 47
    .line 48
    const/16 v4, 0x1be

    .line 49
    .line 50
    invoke-interface {p0, v1, v0, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbkny;

    .line 55
    .line 56
    const-string v0, "Unable to read or clear store. Cannot remove account."

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    sget-object v5, Lbjdm;->a:Lbjdm;

    .line 63
    .line 64
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lbjdl;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v5, Lbjdl;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v6, Lbjdm;

    .line 79
    .line 80
    invoke-static {}, Lbjdm;->emptyProtobufList()Lbnjc;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iput-object v7, v6, Lbjdm;->d:Lbnjc;

    .line 85
    .line 86
    iget-object v4, v4, Lbjdm;->d:Lbnjc;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lbjdk;

    .line 103
    .line 104
    iget-object v7, v6, Lbjdk;->c:Lbjdq;

    .line 105
    .line 106
    if-nez v7, :cond_2

    .line 107
    .line 108
    sget-object v7, Lbjdq;->a:Lbjdq;

    .line 109
    .line 110
    :cond_2
    new-instance v8, Lbjaz;

    .line 111
    .line 112
    invoke-direct {v8, v7}, Lbjaz;-><init>(Lbjdq;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_1

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lbjdl;->a(Lbjdk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :try_start_3
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lbjdm;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Lbizn;->f(Lbjdm;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_1
    move-exception p0

    .line 136
    :try_start_4
    sget-object v4, Lbizn;->a:Lbkob;

    .line 137
    .line 138
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lbkny;

    .line 143
    .line 144
    invoke-interface {v4, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lbkny;

    .line 149
    .line 150
    const/16 v4, 0x1d2

    .line 151
    .line 152
    invoke-interface {p0, v1, v0, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lbkny;

    .line 157
    .line 158
    const-string v0, "Error writing sync data file. Cannot remove account."

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object p0, v2, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    iget-object v0, v2, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method
