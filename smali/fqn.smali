.class public final synthetic Lfqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfqo;

.field public final synthetic b:Lfpi;

.field public final synthetic c:Lfok;


# direct methods
.method public synthetic constructor <init>(Lfqo;Lfpi;Lfok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqn;->a:Lfqo;

    .line 5
    .line 6
    iput-object p2, p0, Lfqn;->b:Lfpi;

    .line 7
    .line 8
    iput-object p3, p0, Lfqn;->c:Lfok;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfqn;->a:Lfqo;

    .line 7
    .line 8
    new-instance v1, Lfpa;

    .line 9
    .line 10
    iget-object v4, v0, Lfqo;->a:Lfpc;

    .line 11
    .line 12
    iget-object p0, p0, Lfqn;->b:Lfpi;

    .line 13
    .line 14
    iget-object v8, p0, Lfpi;->a:Lfve;

    .line 15
    .line 16
    iget-object v9, v8, Lfve;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v4, v7, v9}, Lfpa;-><init>(Lfpc;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v4, Lfpc;->e:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    invoke-virtual {v5, v1}, Letv;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lfvu;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lfna;->b()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lfpc;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "Didn\'t find WorkSpec for id "

    .line 38
    .line 39
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v8}, Lfpc;->f(Lfve;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v10, v4, Lfpc;->k:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v10

    .line 60
    :try_start_0
    invoke-virtual {v4, v9}, Lfpc;->e(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v4, Lfpc;->h:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lfpi;

    .line 83
    .line 84
    iget-object v1, v1, Lfpi;->a:Lfve;

    .line 85
    .line 86
    iget v1, v1, Lfve;->b:I

    .line 87
    .line 88
    iget v2, v8, Lfve;->b:I

    .line 89
    .line 90
    if-ne v1, v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lfna;->b()V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v4, v8}, Lfpc;->f(Lfve;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    monitor-exit v10

    .line 106
    return-void

    .line 107
    :cond_2
    iget v0, v6, Lfvu;->t:I

    .line 108
    .line 109
    iget v1, v8, Lfve;->b:I

    .line 110
    .line 111
    if-eq v0, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v4, v8}, Lfpc;->f(Lfve;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v10

    .line 117
    return-void

    .line 118
    :cond_3
    new-instance v0, Lfra;

    .line 119
    .line 120
    iget-object v1, v4, Lfpc;->c:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v2, v4, Lfpc;->d:Lflq;

    .line 123
    .line 124
    iget-object v3, v4, Lfpc;->l:Lfyq;

    .line 125
    .line 126
    invoke-direct/range {v0 .. v7}, Lfra;-><init>(Landroid/content/Context;Lflq;Lfyq;Lftx;Landroidx/work/impl/WorkDatabase;Lfvu;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lfrl;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lfrl;-><init>(Lfra;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lfrl;->j:Lfyq;

    .line 135
    .line 136
    iget-object v0, v0, Lfyq;->b:Lcntq;

    .line 137
    .line 138
    new-instance v2, Lcnvr;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct {v2, v5}, Lcnvr;-><init>(Lcnvp;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcnky;->plus(Lcnlm;)Lcnlm;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lfri;

    .line 149
    .line 150
    invoke-direct {v2, v1, v5}, Lfri;-><init>(Lfrl;Lcnle;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v5, Lfmn;

    .line 157
    .line 158
    invoke-direct {v5, v0, v2}, Lfmn;-><init>(Lcnlm;Lcnnl;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lfpb;

    .line 166
    .line 167
    invoke-direct {v2, v4, v0, v1}, Lfpb;-><init>(Lfpc;Lcom/google/common/util/concurrent/ListenableFuture;Lfrl;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v3, Lfyq;->e:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v4, Lfpc;->g:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object p0, v4, Lfpc;->h:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {p0, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    invoke-static {}, Lfna;->b()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0
.end method
