.class public final Lwvq;
.super Lcom/google/android/libraries/elements/interfaces/JSEnvironment;
.source "PG"


# instance fields
.field private volatile a:Lcom/google/android/libraries/elements/interfaces/JSController;

.field private volatile b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

.field private volatile c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

.field private final d:Lwvp;

.field private final e:Lcnhe;

.field private final f:Lj$/util/Optional;

.field private final g:Ljava/util/Map;

.field private final h:Z

.field private final i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

.field private final j:Z

.field private final k:Lj$/util/Optional;

.field private final l:Lzgl;


# direct methods
.method public constructor <init>(Lwvp;Lcnhe;Lj$/util/Optional;Ljava/util/Map;ZLj$/util/Optional;ZLj$/util/Optional;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvq;->d:Lwvp;

    .line 5
    .line 6
    iput-object p2, p0, Lwvq;->e:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lwvq;->f:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lwvq;->g:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwvq;->h:Z

    .line 13
    .line 14
    new-instance p1, Lwqp;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 24
    .line 25
    iput-object p1, p0, Lwvq;->i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 26
    .line 27
    iput-boolean p7, p0, Lwvq;->j:Z

    .line 28
    .line 29
    iput-object p8, p0, Lwvq;->k:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-interface {p9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lzgl;

    .line 36
    .line 37
    iput-object p1, p0, Lwvq;->l:Lzgl;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lwvq;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lwvq;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwvq;->e:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;->getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwvq;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 24
    .line 25
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    iget-object p0, p0, Lwvq;->c:Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final getController()Lcom/google/android/libraries/elements/interfaces/JSController;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, v1, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lwpc;->a()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;

    .line 17
    .line 18
    iget-object v0, v1, Lwvq;->d:Lwvp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwvp;->f()Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lwvp;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Lwvp;->d()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Lwvp;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Lwvp;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v0}, Lwvp;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v0}, Lwvp;->x()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v0}, Lwvp;->H()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lwvp;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v0}, Lwvp;->F()[B

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v0}, Lwvp;->w()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-virtual {v0}, Lwvp;->a()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-virtual {v0}, Lwvp;->b()I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    invoke-virtual {v0}, Lwvp;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v0}, Lwvp;->c()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual {v0}, Lwvp;->D()Z

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-virtual {v0}, Lwvp;->g()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v10, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Lwvp;->z()Z

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    invoke-virtual/range {v19 .. v19}, Lwvp;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v21

    .line 104
    invoke-virtual/range {v19 .. v19}, Lwvp;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v23

    .line 108
    invoke-virtual/range {v19 .. v19}, Lwvp;->m()Z

    .line 109
    .line 110
    .line 111
    move-result v24

    .line 112
    invoke-virtual/range {v19 .. v19}, Lwvp;->l()Z

    .line 113
    .line 114
    .line 115
    move-result v25

    .line 116
    invoke-virtual/range {v19 .. v19}, Lwvp;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v26

    .line 120
    invoke-virtual/range {v19 .. v19}, Lwvp;->o()Z

    .line 121
    .line 122
    .line 123
    move-result v27

    .line 124
    invoke-virtual/range {v19 .. v19}, Lwvp;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v28

    .line 128
    invoke-virtual/range {v19 .. v19}, Lwvp;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v29

    .line 132
    invoke-virtual/range {v19 .. v19}, Lwvp;->t()Z

    .line 133
    .line 134
    .line 135
    move-result v30

    .line 136
    invoke-virtual/range {v19 .. v19}, Lwvp;->u()Z

    .line 137
    .line 138
    .line 139
    move-result v31

    .line 140
    invoke-virtual/range {v19 .. v19}, Lwvp;->v()Z

    .line 141
    .line 142
    .line 143
    move-result v32

    .line 144
    invoke-virtual/range {v19 .. v19}, Lwvp;->k()Z

    .line 145
    .line 146
    .line 147
    move-result v33

    .line 148
    invoke-virtual/range {v19 .. v19}, Lwvp;->r()Z

    .line 149
    .line 150
    .line 151
    move-result v34

    .line 152
    invoke-virtual/range {v19 .. v19}, Lwvp;->y()Z

    .line 153
    .line 154
    .line 155
    move-result v35

    .line 156
    invoke-virtual/range {v19 .. v19}, Lwvp;->G()V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v19 .. v19}, Lwvp;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v37

    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v36, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v0

    .line 167
    .line 168
    invoke-direct/range {v2 .. v37}, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;-><init>(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;ZIZZZZILjava/lang/String;[BZIILjava/lang/String;IZLjava/lang/String;ZJZZZZZZZZZZZZZZZ)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lwvq;->e:Lcnhe;

    .line 172
    .line 173
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 178
    .line 179
    iget-object v3, v1, Lwvq;->f:Lj$/util/Optional;

    .line 180
    .line 181
    iget-object v4, v1, Lwvq;->l:Lzgl;

    .line 182
    .line 183
    iget-object v4, v4, Lzgl;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 184
    .line 185
    iget-object v5, v1, Lwvq;->i:Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 186
    .line 187
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 199
    .line 200
    invoke-static {v4, v5, v0, v3, v2}, Lcom/google/android/libraries/elements/interfaces/JSController;->create(Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;Lcom/google/android/libraries/elements/interfaces/JSModuleCache;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;)Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    iget-object v2, v1, Lwvq;->g:Ljava/util/Map;

    .line 207
    .line 208
    check-cast v2, Lbkfn;

    .line 209
    .line 210
    invoke-virtual {v2}, Lbkfn;->e()Lbkew;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lbkff;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v2, v3}, Lbkff;->C(I)Lbknm;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_1

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lwvr;

    .line 232
    .line 233
    invoke-virtual {v3}, Lwvr;->a()Lbnhs;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Lbnhs;->a()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/elements/interfaces/JSController;->registerFunctionBinding(ILcom/google/android/libraries/elements/interfaces/JSFunctionBinding;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    iget-boolean v2, v1, Lwvq;->j:Z

    .line 246
    .line 247
    if-eqz v2, :cond_2

    .line 248
    .line 249
    iget-object v2, v1, Lwvq;->k:Lj$/util/Optional;

    .line 250
    .line 251
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/elements/interfaces/JSController;->setDebuggerClient(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    iput-object v0, v1, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 268
    .line 269
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    iget-object v0, v1, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 271
    .line 272
    return-object v0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw v0
.end method

.method public final getExecutor()Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getModuleCache()Lcom/google/android/libraries/elements/interfaces/JSModuleCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvq;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getModuleLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lwvq;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lwvq;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwvq;->e:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;->getLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwvq;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 24
    .line 25
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    iget-object p0, p0, Lwvq;->b:Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final prewarmEnvironment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwvq;->a:Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 6
    .line 7
    iget-boolean p0, p0, Lwvq;->h:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/JSController;->prewarmExecutor(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
