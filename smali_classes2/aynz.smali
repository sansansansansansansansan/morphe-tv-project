.class public final synthetic Laynz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layok;

.field public final synthetic b:Laynx;


# direct methods
.method public synthetic constructor <init>(Layok;Laynx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laynz;->a:Layok;

    .line 5
    .line 6
    iput-object p2, p0, Laynz;->b:Laynx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v4, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Laynz;->b:Laynx;

    .line 12
    .line 13
    iget-object v0, p0, Laynz;->a:Layok;

    .line 14
    .line 15
    iget-object p0, v0, Layok;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    new-instance v1, Lbkfl;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lbkfl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v7, v0, Layok;->i:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {v7}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Laynf;

    .line 41
    .line 42
    iget-object v8, v3, Laynf;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v8, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v7}, Ljava/util/Queue;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v8, v0, Layok;->j:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Lbkfl;->i(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Layok;->l:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Laynf;

    .line 76
    .line 77
    iget-object v10, v9, Laynf;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v10, v9}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lbkfn;->e()Lbkew;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbkff;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-virtual {v1, v9}, Lbkff;->C(I)Lbknm;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Laynf;

    .line 113
    .line 114
    invoke-virtual {v1}, Laynf;->a()Lbjyh;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual/range {v0 .. v5}, Layok;->t(Laynf;Lj$/util/Optional;Lbkfn;Ljava/util/Set;Ljava/util/Set;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v3}, Lbkfn;->e()Lbkew;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lbkff;

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Lbkff;->C(I)Lbknm;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Laynf;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Laynf;->g()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    iget-object v3, v2, Laynf;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-interface {v7, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_8

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Layok;->q(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Layok;->p()V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {v4}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    throw v0
.end method
