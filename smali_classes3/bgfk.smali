.class public final synthetic Lbgfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic d:Lcfmo;

.field public final synthetic e:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Ljava/lang/String;Landroid/accounts/Account;Lcfmo;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfk;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfk;->c:Landroid/accounts/Account;

    .line 9
    .line 10
    iput-object p4, p0, Lbgfk;->d:Lcfmo;

    .line 11
    .line 12
    iput-object p5, p0, Lbgfk;->e:Lasil;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lbgfk;->a:Lbgfv;

    .line 2
    .line 3
    iget-object v1, p0, Lbgfk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbgfk;->c:Landroid/accounts/Account;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lbgfv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3
    :try_end_0
    .catch Lsom; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsnv; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 11
    .line 12
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lbgfv;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lbgfv;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v6, v0, Lbgfv;->c:Lwjp;

    .line 31
    .line 32
    invoke-interface {v6}, Lwjp;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/32 v8, 0x36ee80

    .line 37
    .line 38
    .line 39
    add-long/2addr v8, v6

    .line 40
    sget-object v10, Lbvol;->a:Lbvol;

    .line 41
    .line 42
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lbvok;

    .line 47
    .line 48
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v11, v10, Lbvok;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v11, Lbvol;

    .line 54
    .line 55
    iget v12, v11, Lbvol;->b:I

    .line 56
    .line 57
    or-int/lit8 v12, v12, 0x4

    .line 58
    .line 59
    iput v12, v11, Lbvol;->b:I

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    iput-boolean v12, v11, Lbvol;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    iget-object v11, p0, Lbgfk;->d:Lcfmo;

    .line 65
    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v13, v10, Lbvok;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v13, Lbvol;

    .line 74
    .line 75
    iget v11, v11, Lcfmo;->x:I

    .line 76
    .line 77
    iput v11, v13, Lbvol;->c:I

    .line 78
    .line 79
    iget v11, v13, Lbvol;->b:I

    .line 80
    .line 81
    or-int/2addr v11, v12

    .line 82
    iput v11, v13, Lbvol;->b:I

    .line 83
    .line 84
    :cond_1
    iget-object v11, v0, Lbgfv;->k:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    iget-object p0, p0, Lbgfk;->e:Lasil;

    .line 95
    .line 96
    if-eqz v13, :cond_2

    .line 97
    .line 98
    :try_start_3
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    cmp-long v6, v6, v13

    .line 113
    .line 114
    if-gez v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v10, Lbvok;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v0, Lbvol;

    .line 122
    .line 123
    iget v1, v0, Lbvol;->b:I

    .line 124
    .line 125
    or-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    iput v1, v0, Lbvol;->b:I

    .line 128
    .line 129
    iput-boolean v12, v0, Lbvol;->d:Z

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbvol;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lbgfv;->q(Lasil;Lbvol;)V

    .line 149
    .line 150
    .line 151
    monitor-exit v3

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lbvol;

    .line 158
    .line 159
    invoke-static {p0, v6}, Lbgfv;->q(Lasil;Lbvol;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lbgfv;->i:Lsoo;

    .line 163
    .line 164
    filled-new-array {v1}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v2, v0}, Lsoo;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v11, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    monitor-exit v3

    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    :try_start_4
    throw p0
    :try_end_4
    .catch Lsom; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lsnv; {:try_start_4 .. :try_end_4} :catch_0

    .line 190
    :catch_0
    const-string p0, "WebLoginHelperException"

    .line 191
    .line 192
    invoke-static {p0}, Lbgfv;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    const/4 p0, 0x0

    .line 196
    return-object p0
.end method
