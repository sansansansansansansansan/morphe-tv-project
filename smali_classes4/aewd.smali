.class public final Laewd;
.super Lcjfz;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final h:Lafae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aewd"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laewd;->h:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lcjla;->e()Lcjkz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Laewd;->h:Lafae;

    .line 15
    .line 16
    new-instance v4, Lafad;

    .line 17
    .line 18
    sget-object v5, Lafaf;->e:Lafaf;

    .line 19
    .line 20
    invoke-direct {v4, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lafad;->c()V

    .line 24
    .line 25
    .line 26
    new-array v1, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "Could not create cache dir: Context.getFilesDir() is null."

    .line 29
    .line 30
    invoke-virtual {v4, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    const-string v5, "assets_cache"

    .line 37
    .line 38
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Laewd;->h:Lafae;

    .line 57
    .line 58
    new-instance v5, Lafad;

    .line 59
    .line 60
    sget-object v6, Lafaf;->e:Lafaf;

    .line 61
    .line 62
    invoke-direct {v5, v1, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lafad;->c()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const-string v3, "Could not create cache dir: %s"

    .line 74
    .line 75
    invoke-virtual {v5, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-virtual {v0, v2}, Lcjkz;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcjkz;->d(J)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcjiy;

    .line 92
    .line 93
    invoke-direct {v1}, Lcjiy;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lcjek;

    .line 98
    .line 99
    iput-object v1, v2, Lcjek;->a:Lcom/google/research/xeno/effect/AssetDownloader;

    .line 100
    .line 101
    sget v1, Lbkff;->d:I

    .line 102
    .line 103
    sget-object v1, Lbklz;->a:Lbkff;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcjkz;->b(Lbkff;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcjkz;->a()Lcjla;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lcjla;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcjfz;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjgb;Lcjfy;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p4}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    invoke-virtual {p2}, Lbkfn;->v()Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcjgb;

    .line 55
    .line 56
    iget-object v0, p0, Lcjfz;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lcjfz;->c:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Laewc;

    .line 82
    .line 83
    invoke-direct {p2, p5}, Laewc;-><init>(Lcjfy;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    monitor-enter p0

    .line 97
    const/4 p5, 0x0

    .line 98
    :try_start_1
    invoke-virtual {p1, p5}, Lbkff;->C(I)Lbknm;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    if-eqz p5, :cond_8

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lcjfz;->b:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcjgb;

    .line 121
    .line 122
    iget-object v1, p0, Lcjfz;->c:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcjfb;

    .line 129
    .line 130
    iget-object v2, p0, Lcjfz;->d:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcjez;

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v3, p0, Lcjfz;->e:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/google/research/xeno/effect/Effect;

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-interface {p3, p5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iget-object v3, p0, Lcjfz;->f:Lbkhl;

    .line 163
    .line 164
    invoke-interface {v3, p5}, Lbkhl;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-interface {v3, p5, p2}, Lbkhl;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-nez v4, :cond_2

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v1, p0, Lcjfz;->g:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 176
    .line 177
    new-instance v2, Lcjfv;

    .line 178
    .line 179
    invoke-direct {v2, p0, p5}, Lcjfv;-><init>(Lcjfz;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Lcom/google/research/xeno/effect/Effect;->f(Lcjgb;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcjft;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const/4 v0, 0x0

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    iget-object v2, p0, Lcjfz;->g:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 190
    .line 191
    new-instance v3, Lcjfw;

    .line 192
    .line 193
    invoke-direct {v3, p0, p5}, Lcjfw;-><init>(Lcjfz;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p5, Lcom/google/research/xeno/effect/Effect;->a:Lcjnr;

    .line 197
    .line 198
    iget-object p5, v2, Lcom/google/research/xeno/effect/RemoteAssetManager;->c:Ljava/lang/String;

    .line 199
    .line 200
    if-nez p5, :cond_6

    .line 201
    .line 202
    const-string v4, "RemoteAssetManager sandbox failed to initialize"

    .line 203
    .line 204
    invoke-static {v3, v0, v4, v0}, Lcom/google/research/xeno/effect/Effect;->c(Lcjft;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v0, Lcjfp;

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, p5}, Lcjfp;-><init>(Lcjft;Lcjfb;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->b(Lcjlb;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    iget-object v1, p0, Lcjfz;->g:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 217
    .line 218
    new-instance v3, Lcjfx;

    .line 219
    .line 220
    invoke-direct {v3, p0, p5}, Lcjfx;-><init>(Lcjfz;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, v0, v0, v3}, Lcom/google/research/xeno/effect/Effect;->d(Lcjez;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcom/google/research/xeno/effect/CapabilitiesManifest;Ljava/util/concurrent/ExecutorService;Lcjft;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    new-instance p0, Lcjfu;

    .line 229
    .line 230
    invoke-direct {p0, p4, p2, p3}, Lcjfu;-><init>(Ljava/util/List;Lcjfy;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-ne p1, p2, :cond_9

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    new-instance p1, Landroid/os/Handler;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    throw p1

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    throw p1
.end method
