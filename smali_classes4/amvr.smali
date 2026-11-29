.class public final Lamvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/String;

.field private final c:Lapld;

.field private final d:Landroid/content/Context;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lapog;Landroid/content/Context;Lj$/util/Optional;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamvr;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lapjz;

    .line 12
    .line 13
    invoke-direct {v0}, Lapjz;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lapjz;->a:I

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    iput v1, v0, Lapjz;->b:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput-byte v1, v0, Lapjz;->d:B

    .line 25
    .line 26
    new-instance v2, Lamvn;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lamvn;-><init>(Lapjz;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v4, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v2, v2, Lamvn;->a:Lapjz;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lapjz;->a(Lawyd;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-byte v2, v0, Lapjz;->d:B

    .line 48
    .line 49
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-byte p1, v0, Lapjz;->d:B

    .line 57
    .line 58
    and-int/2addr p1, v4

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string p1, " maxPermits"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-byte p1, v0, Lapjz;->d:B

    .line 67
    .line 68
    and-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string p1, " maxWaitQueueSize"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "Missing required properties:"

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    new-instance v11, Lapka;

    .line 94
    .line 95
    iget v1, v0, Lapjz;->a:I

    .line 96
    .line 97
    iget v2, v0, Lapjz;->b:I

    .line 98
    .line 99
    iget-object v0, v0, Lapjz;->c:Lj$/util/Optional;

    .line 100
    .line 101
    invoke-direct {v11, v1, v2, v0}, Lapka;-><init>(IILj$/util/Optional;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lapog;->a:Lcnhe;

    .line 105
    .line 106
    new-instance v5, Lapof;

    .line 107
    .line 108
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v6, v0

    .line 113
    check-cast v6, Lzyv;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lapog;->b:Lcnhe;

    .line 119
    .line 120
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lapog;->c:Lcnhe;

    .line 131
    .line 132
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v8, v0

    .line 137
    check-cast v8, Lapnf;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lapog;->d:Lcnhe;

    .line 143
    .line 144
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v9, v0

    .line 149
    check-cast v9, Laeey;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lapog;->e:Lcnhe;

    .line 155
    .line 156
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v10, p1

    .line 161
    check-cast v10, Lawys;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v5 .. v11}, Lapof;-><init>(Lzyv;Ljava/util/concurrent/Executor;Lapnf;Laeey;Lawys;Laplc;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p0, Lamvr;->c:Lapld;

    .line 170
    .line 171
    iput-object p2, p0, Lamvr;->d:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eq v4, p1, :cond_4

    .line 178
    .line 179
    move-object p1, p3

    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_0
    const-string p2, ""

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, p0, Lamvr;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p3, p0, Lamvr;->e:Lj$/util/Optional;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lakwv;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lamvo;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lamvo;-><init>(Lakwv;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lamvr;->e:Lj$/util/Optional;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p1, Lamvo;->a:Lakwv;

    .line 30
    .line 31
    invoke-interface {p0}, Lawyd;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lawyd;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "pageId"

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lakwv;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lamvr;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lamvr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lamvq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lamvq;->b()Lbnha;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lamvq;->a()Lbnha;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnha;->F()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    move-object v5, v1

    .line 40
    move-object v6, v5

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object v6, v0

    .line 52
    move-object v5, v2

    .line 53
    :goto_4
    iget-object v0, p0, Lamvr;->d:Landroid/content/Context;

    .line 54
    .line 55
    :try_start_0
    const-string v2, "DataPushAssetDownloaderTempFile"

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_6

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_5

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v2, v1

    .line 73
    :goto_5
    sget-object v4, Lawwx;->b:Lawwx;

    .line 74
    .line 75
    sget-object v7, Lawww;->y:Lawww;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v8, "[ShortsCreation][Android][Effect]Failed to createTempFile, exception = "

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v7, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_6
    if-eqz v2, :cond_5

    .line 95
    .line 96
    new-instance v0, Landroid/net/Uri$Builder;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "file"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ""

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "/"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lbkff;->d:I

    .line 120
    .line 121
    new-instance v1, Lbkfa;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-direct {v1, v4}, Lbkfa;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Laefo;->a(Landroid/net/Uri$Builder;Lbkfa;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_5
    move-object v4, v1

    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "[ShortsCreation][Android][Effect]Failed to download effect asset from "

    .line 146
    .line 147
    sget-object p2, Lawwx;->b:Lawwx;

    .line 148
    .line 149
    sget-object v0, Lawww;->y:Lawww;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p2, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget-object p0, p0, Lamvr;->c:Lapld;

    .line 160
    .line 161
    new-instance v1, Lapod;

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    check-cast v2, Lapof;

    .line 165
    .line 166
    invoke-direct/range {v1 .. v6}, Lapod;-><init>(Lapof;Ljava/lang/String;Landroid/net/Uri;Lbnha;Lbnha;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v2, Lapof;->b:Lapnz;

    .line 170
    .line 171
    iget-object v2, p0, Lapnz;->f:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v2

    .line 174
    :try_start_2
    iget v0, p0, Lapnz;->a:I

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x1

    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    add-int/lit8 v0, v0, -0x1

    .line 181
    .line 182
    iput v0, p0, Lapnz;->a:I

    .line 183
    .line 184
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    iget-object v6, p0, Lapnz;->c:Lbklk;

    .line 187
    .line 188
    check-cast v6, Lbkbj;

    .line 189
    .line 190
    invoke-virtual {v6, v0, v5}, Lbkbj;->f(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    monitor-exit v2

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    iget-object v0, p0, Lapnz;->b:Ljava/util/ArrayDeque;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iget v7, p0, Lapnz;->d:I

    .line 202
    .line 203
    if-lt v6, v7, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/google/common/util/concurrent/SettableFuture;

    .line 210
    .line 211
    invoke-virtual {v6, v3}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    move-object v0, v6

    .line 223
    :goto_7
    new-array v2, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    aput-object v0, v2, v3

    .line 226
    .line 227
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lapnx;

    .line 232
    .line 233
    invoke-direct {v3, v0, v1}, Lapnx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfi;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lbjje;->c(Lblfi;)Lblfi;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, p0, Lapnz;->e:Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v3}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lapny;

    .line 247
    .line 248
    invoke-direct {v2, p0, v0}, Lapny;-><init>(Lapnz;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 256
    .line 257
    .line 258
    new-instance p0, Lamvp;

    .line 259
    .line 260
    invoke-direct {p0, p2, v4, p1}, Lamvp;-><init>(Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Landroid/net/Uri;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0}, Lbjje;->g(Lblhh;)Lblhh;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v1, p0, p1}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    throw p0
.end method
