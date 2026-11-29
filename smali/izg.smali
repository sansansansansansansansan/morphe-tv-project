.class final Lizg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lappz;


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizg;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lapxl;)Lapqa;
    .locals 11

    .line 1
    iget-object p0, p0, Lizg;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    new-instance v0, Lapqa;

    .line 6
    .line 7
    iget-object v1, p0, Lizk;->t:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lakhq;

    .line 14
    .line 15
    iget-object v2, p0, Lizk;->A:Lckxw;

    .line 16
    .line 17
    iget-object v3, p0, Lizk;->Y:Lckxw;

    .line 18
    .line 19
    iget-object v4, p0, Lizk;->G:Lckxw;

    .line 20
    .line 21
    iget-object v5, p0, Lizk;->dO:Lckxw;

    .line 22
    .line 23
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lclij;

    .line 28
    .line 29
    sget v6, Lbegi;->a:I

    .line 30
    .line 31
    const-wide/32 v6, 0x2b4bec6

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lbjyp;

    .line 44
    .line 45
    invoke-direct {v6, v5}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lizk;->ef:Lckxw;

    .line 49
    .line 50
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbjyh;

    .line 55
    .line 56
    invoke-static {}, Lwpc;->a()V

    .line 57
    .line 58
    .line 59
    sget v7, Lakic;->a:I

    .line 60
    .line 61
    const v7, 0x40011de5

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v7}, Lakhq;->j(I)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6, v1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p1, "Expected an executor if namespaces or async notifications are enabled."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 102
    .line 103
    sget-object v3, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;->EMPTY_CONFIG:Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 104
    .line 105
    invoke-direct {v2, v8, v3, v1, v8}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lbjyh;->f()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->create(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    const v5, 0x40011e43

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v5}, Lakhq;->j(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const v6, 0x40011eb4

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v6}, Lakhq;->j(I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const v7, 0x40011eb6

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v7}, Lakhq;->j(I)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const v9, 0x40011eb5

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v9}, Lakhq;->j(I)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    const v10, 0x40011eb7

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v10}, Lakhq;->j(I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-instance v10, Lysk;

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_1
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    invoke-direct {v10, v3}, Lysk;-><init>(Ljava/util/concurrent/Executor;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lysk;

    .line 173
    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_2
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    invoke-direct {v3, v4}, Lysk;-><init>(Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lysk;

    .line 191
    .line 192
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    invoke-direct {v4, v2}, Lysk;-><init>(Ljava/util/concurrent/Executor;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 202
    .line 203
    new-instance v6, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 204
    .line 205
    invoke-direct {v6, v5, v9, v1}, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;-><init>(ZZZ)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-direct {v2, v1, v6, v8, v8}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v10, v3, v4}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->createWithQueues(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/TaskQueue;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lizk;->eh:Lckxw;

    .line 220
    .line 221
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lapxq;

    .line 226
    .line 227
    invoke-virtual {p0}, Lizk;->fh()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lapwx;->a:Lbnkv;

    .line 232
    .line 233
    iget-object v4, p0, Lizk;->dC:Lckxw;

    .line 234
    .line 235
    iget-object v5, p0, Lizk;->aD:Lckxw;

    .line 236
    .line 237
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lclib;

    .line 242
    .line 243
    iget-object p0, p0, Lizk;->cB:Lckxw;

    .line 244
    .line 245
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    move-object v5, p0

    .line 250
    check-cast v5, Lclid;

    .line 251
    .line 252
    move-object v6, p1

    .line 253
    move-object v7, p2

    .line 254
    move-object v8, p3

    .line 255
    invoke-direct/range {v0 .. v8}, Lapqa;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lapxq;Ljava/util/Map;Lcnhe;Lclid;Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lapxl;)V

    .line 256
    .line 257
    .line 258
    return-object v0
.end method
