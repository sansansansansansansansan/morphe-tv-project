.class public final synthetic Lldj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lldp;


# direct methods
.method public synthetic constructor <init>(Lldp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldj;->a:Lldp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lldj;->a:Lldp;

    .line 7
    .line 8
    iget-object v0, p0, Lldp;->i:Lckup;

    .line 9
    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lajso;

    .line 15
    .line 16
    invoke-interface {v0}, Lajso;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v1, v2, p1

    .line 32
    .line 33
    const-string v1, "MBS: onConnectivityChangedEvent(). connectivityChangedEvent: %d, isNetworkConnected: %b"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lldp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "ContentSupplier.java"

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lldp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p1, p0, Lldp;->h:Lckup;

    .line 59
    .line 60
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lkyl;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkyl;->c()Lbkgg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lbkgg;

    .line 81
    .line 82
    iget-object v0, p0, Lldp;->c:Lckup;

    .line 83
    .line 84
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Llho;

    .line 89
    .line 90
    new-instance v2, Lbkge;

    .line 91
    .line 92
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Llho;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    :try_start_1
    new-instance v5, Llhn;

    .line 99
    .line 100
    invoke-direct {v5, v0, v2}, Llhn;-><init>(Llho;Lbkge;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lldp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lawjm;

    .line 138
    .line 139
    iget-object v2, p0, Lldp;->d:Lckup;

    .line 140
    .line 141
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Llip;

    .line 146
    .line 147
    iget-object v2, v2, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v2, p0, Lldp;->f:Lckup;

    .line 159
    .line 160
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Llcl;

    .line 165
    .line 166
    invoke-virtual {v0}, Lawjm;->a()Lawjq;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Llcl;->c(Lawjq;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lldp;->a:Lbkob;

    .line 174
    .line 175
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lbkny;

    .line 180
    .line 181
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/ContentSupplier"

    .line 182
    .line 183
    const-string v5, "refreshAllOfflineBrowseClients"

    .line 184
    .line 185
    const/16 v6, 0x137

    .line 186
    .line 187
    invoke-interface {v2, v4, v5, v6, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lbkny;

    .line 192
    .line 193
    const-string v4, "MBS: Media Client \'%s\' has been refreshed."

    .line 194
    .line 195
    invoke-interface {v2, v4, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    iget-object p1, p0, Lldp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 205
    :catchall_1
    move-exception p1

    .line 206
    iget-object p0, p0, Lldp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_4
    :goto_2
    iget-object p0, p0, Lldp;->g:Lckup;

    .line 213
    .line 214
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lkyn;

    .line 219
    .line 220
    invoke-interface {p0}, Lkyn;->g()V

    .line 221
    .line 222
    .line 223
    return-void
.end method
