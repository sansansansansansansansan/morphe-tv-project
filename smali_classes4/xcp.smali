.class public final synthetic Lxcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxcy;

.field public final synthetic b:Lhgn;

.field public final synthetic c:Lywm;

.field public final synthetic d:Lxvm;

.field public final synthetic e:Lyaq;

.field public final synthetic f:Lzcl;


# direct methods
.method public synthetic constructor <init>(Lxcy;Lhgn;Lywm;Lxvm;Lyaq;Lzcl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcp;->a:Lxcy;

    .line 5
    .line 6
    iput-object p2, p0, Lxcp;->b:Lhgn;

    .line 7
    .line 8
    iput-object p3, p0, Lxcp;->c:Lywm;

    .line 9
    .line 10
    iput-object p4, p0, Lxcp;->d:Lxvm;

    .line 11
    .line 12
    iput-object p5, p0, Lxcp;->e:Lyaq;

    .line 13
    .line 14
    iput-object p6, p0, Lxcp;->f:Lzcl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxcp;->a:Lxcy;

    .line 4
    .line 5
    iget-object v2, v1, Lxcy;->i:Lywx;

    .line 6
    .line 7
    invoke-interface {v2}, Lywx;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lxcp;->e:Lyaq;

    .line 15
    .line 16
    invoke-static {v2}, Lysg;->e(Lyaq;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v3

    .line 23
    :goto_0
    iget-object v4, v0, Lxcp;->d:Lxvm;

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    iget-object v3, v0, Lxcp;->c:Lywm;

    .line 27
    .line 28
    iget-object v5, v1, Lxcy;->a:Lbjyh;

    .line 29
    .line 30
    invoke-interface {v4}, Lxvm;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    check-cast v5, Lbjyp;

    .line 35
    .line 36
    iget-object v5, v5, Lbjyp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lcnhe;

    .line 39
    .line 40
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-object v7, v1, Lxcy;->d:Lxlo;

    .line 50
    .line 51
    new-instance v9, Lxbe;

    .line 52
    .line 53
    new-instance v10, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    move v11, v8

    .line 59
    :goto_1
    invoke-interface {v4}, Lxvm;->h()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-ge v11, v12, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v11}, Lxvm;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v11, Lxkv;

    .line 80
    .line 81
    invoke-direct {v11, v10}, Lxkv;-><init>(Ljava/lang/Iterable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3, v11}, Lxlo;->b(Lywm;Lxkv;)Lcmds;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v9, v7}, Lxbe;-><init>(Lcmds;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v9, v2

    .line 93
    :goto_2
    iget-boolean v11, v1, Lxcy;->g:Z

    .line 94
    .line 95
    iget-boolean v7, v1, Lxcy;->j:Z

    .line 96
    .line 97
    new-instance v10, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    check-cast v7, Lyue;

    .line 103
    .line 104
    iget v7, v7, Lyue;->z:I

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v12, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v12, v2

    .line 113
    :goto_3
    invoke-interface {v4}, Lxvm;->m()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iget-boolean v7, v1, Lxcy;->n:Z

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    :cond_4
    move v14, v8

    .line 125
    iget-boolean v15, v1, Lxcy;->o:Z

    .line 126
    .line 127
    iget-boolean v7, v1, Lxcy;->q:Z

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move/from16 v16, v7

    .line 131
    .line 132
    invoke-direct/range {v10 .. v16}, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;-><init>(ZLjava/lang/Integer;ZZZZ)V

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    check-cast v7, Lyue;

    .line 137
    .line 138
    iget-object v8, v7, Lyue;->F:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 139
    .line 140
    invoke-static {v5, v9, v8, v10}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->create(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lxcv;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 154
    .line 155
    iget-object v8, v1, Lxcy;->f:Lbjyh;

    .line 156
    .line 157
    invoke-virtual {v8}, Lbjyh;->f()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lcnhe;

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;

    .line 170
    .line 171
    :cond_5
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v8, v7, Lyue;->G:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, v7, Lyue;->H:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 176
    .line 177
    invoke-virtual {v2, v5, v10, v8, v7}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v7, v0, Lxcp;->f:Lzcl;

    .line 181
    .line 182
    iget-object v2, v0, Lxcp;->b:Lhgn;

    .line 183
    .line 184
    new-instance v0, Lxcw;

    .line 185
    .line 186
    move-object v8, v3

    .line 187
    invoke-direct/range {v0 .. v8}, Lxcw;-><init>(Lxcy;Lhgn;Lywm;Lxvm;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Ljava/lang/String;Lzcl;Lywm;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lxcs;

    .line 195
    .line 196
    invoke-direct {v1, v7}, Lxcs;-><init>(Lzcl;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcmds;->x(Lcmfm;)Lcmds;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lxct;

    .line 204
    .line 205
    invoke-direct {v1, v7}, Lxct;-><init>(Lzcl;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lzen;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Lzen;-><init>(Lcmfm;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcmds;->l(Lcmdw;)Lcmds;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lxcu;

    .line 218
    .line 219
    invoke-direct {v1, v7}, Lxcu;-><init>(Lzcl;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method
