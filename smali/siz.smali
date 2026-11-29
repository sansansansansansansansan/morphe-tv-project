.class public final Lsiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsjz;


# instance fields
.field public final a:Lsjy;

.field public final b:Laweo;

.field public final c:Lbjzl;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lbjzl;

.field private final f:Lsju;

.field private final g:Landroid/content/Context;

.field private h:Lsiy;

.field private i:Lbqjw;

.field private j:Z

.field private final k:Landroid/util/LruCache;

.field private l:I

.field private m:Z

.field private final n:Ldhs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsjy;Laweo;Lbjzl;Lbjzl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbqjw;->j:Lbqjw;

    .line 5
    .line 6
    iput-object v0, p0, Lsiz;->i:Lbqjw;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsiz;->j:Z

    .line 10
    .line 11
    iput-object p1, p0, Lsiz;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lsiz;->a:Lsjy;

    .line 14
    .line 15
    iput-object p3, p0, Lsiz;->b:Laweo;

    .line 16
    .line 17
    iput-object p4, p0, Lsiz;->e:Lbjzl;

    .line 18
    .line 19
    new-instance p2, Lsju;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lsiz;->f:Lsju;

    .line 25
    .line 26
    iput-object p5, p0, Lsiz;->c:Lbjzl;

    .line 27
    .line 28
    invoke-virtual {p3}, Lawav;->j()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lsiz;->l:I

    .line 37
    .line 38
    new-instance p2, Lsit;

    .line 39
    .line 40
    invoke-direct {p2, p5}, Lsit;-><init>(Lbjzl;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lsiz;->d:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-direct {p0}, Lsiz;->f()Landroid/util/LruCache;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 50
    .line 51
    new-instance p2, Ldhs;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Ldhs;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lsiz;->n:Ldhs;

    .line 57
    .line 58
    return-void
.end method

.method private final f()Landroid/util/LruCache;
    .locals 2

    .line 1
    new-instance v0, Lsix;

    .line 2
    .line 3
    iget v1, p0, Lsiz;->l:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsix;-><init>(Lsiz;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final declared-synchronized g(Ldhw;)Lsiy;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ldhw;->a:Ldid;

    .line 3
    .line 4
    iget-object v1, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 5
    .line 6
    iget-object v0, v0, Ldid;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsiy;

    .line 13
    .line 14
    iget-object v2, p0, Lsiz;->b:Laweo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lawav;->cq()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lsiy;->a:Lsjb;

    .line 26
    .line 27
    invoke-interface {v3}, Lsjb;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lbqjw;->A:Lbqjw;

    .line 34
    .line 35
    invoke-direct {p0, v0, v3}, Lsiz;->m(Lsiy;Lbqjw;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v0

    .line 41
    :goto_0
    invoke-virtual {v2}, Lawav;->j()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-le v0, v5, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lsiy;

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lawav;->cq()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    iget-object v7, v6, Lsiy;->a:Lsjb;

    .line 87
    .line 88
    invoke-interface {v7}, Lsjb;->x()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 95
    .line 96
    invoke-direct {p0, v6, v0}, Lsiz;->m(Lsiy;Lbqjw;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v7, v6, Lsiy;->c:Ldhw;

    .line 101
    .line 102
    iget-object v7, v7, Ldhw;->d:Landroid/view/Surface;

    .line 103
    .line 104
    iget-object v8, p1, Ldhw;->d:Landroid/view/Surface;

    .line 105
    .line 106
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_1

    .line 111
    .line 112
    iget-object v7, v6, Lsiy;->c:Ldhw;

    .line 113
    .line 114
    invoke-direct {p0, v7, p1}, Lsiz;->j(Ldhw;Ldhw;)Lbqjw;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lsiz;->o(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Lbqjw;->E:Lbqjw;

    .line 127
    .line 128
    invoke-direct {p0, v6, v0}, Lsiz;->m(Lsiy;Lbqjw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :try_start_1
    iget-object v0, v6, Lsiy;->a:Lsjb;

    .line 133
    .line 134
    invoke-interface {v0}, Lsjb;->d()Ldsh;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    move-object v11, v0

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    :goto_2
    :try_start_2
    iget-object v7, p0, Lsiz;->f:Lsju;

    .line 144
    .line 145
    invoke-virtual {v7}, Lsju;->a()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lsiz;->a:Lsjy;

    .line 149
    .line 150
    invoke-interface {v7, v0}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 154
    .line 155
    invoke-direct {p0, v3, v0}, Lsiz;->m(Lsiy;Lbqjw;)V

    .line 156
    .line 157
    .line 158
    move-object v11, v4

    .line 159
    :goto_3
    if-eqz v11, :cond_4

    .line 160
    .line 161
    iget-object v0, v6, Lsiy;->c:Ldhw;

    .line 162
    .line 163
    iget-object v8, v0, Ldhw;->a:Ldid;

    .line 164
    .line 165
    iget-object v9, v0, Ldhw;->b:Landroid/media/MediaFormat;

    .line 166
    .line 167
    iget-object v10, v0, Ldhw;->c:Lcdr;

    .line 168
    .line 169
    iget-object v12, v0, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 170
    .line 171
    new-instance v7, Ldhw;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct/range {v7 .. v13}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 175
    .line 176
    .line 177
    iput-object v7, v6, Lsiy;->c:Ldhw;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 181
    .line 182
    invoke-direct {p0, v6, v0}, Lsiz;->m(Lsiy;Lbqjw;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    if-nez v3, :cond_7

    .line 187
    .line 188
    sget-object p1, Lawbe;->a:Lawbe;

    .line 189
    .line 190
    iget-object p1, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/util/LruCache;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lez p1, :cond_6

    .line 197
    .line 198
    sget-object p1, Lbqjw;->x:Lbqjw;

    .line 199
    .line 200
    iput-object p1, p0, Lsiz;->i:Lbqjw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    :cond_6
    monitor-exit p0

    .line 203
    return-object v4

    .line 204
    :cond_7
    :try_start_3
    iget-object v0, v3, Lsiy;->c:Ldhw;

    .line 205
    .line 206
    invoke-direct {p0, v0, p1}, Lsiz;->j(Ldhw;Ldhw;)Lbqjw;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    sget-object v0, Lawbe;->a:Lawbe;

    .line 213
    .line 214
    invoke-virtual {p1}, Lbqjw;->name()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lsiz;->i:Lbqjw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    monitor-exit p0

    .line 220
    return-object v4

    .line 221
    :cond_8
    monitor-exit p0

    .line 222
    return-object v3

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    throw p1
.end method

.method private final h(Lsiy;Ldhw;)Lsjb;
    .locals 11

    .line 1
    iget-object v0, p1, Lsiy;->c:Ldhw;

    .line 2
    .line 3
    iget-object v1, p2, Ldhw;->d:Landroid/view/Surface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v4, v0, Ldhw;->d:Landroid/view/Surface;

    .line 10
    .line 11
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v4, p1, Lsiy;->a:Lsjb;

    .line 18
    .line 19
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v1}, Lsjb;->k(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p2, v0

    .line 28
    sget-object v0, Lawbe;->j:Lawbe;

    .line 29
    .line 30
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-array v1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    const-string p1, "Cached codec %s failed while setting a surface."

    .line 37
    .line 38
    invoke-static {v0, p2, p1, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lsiz;->f:Lsju;

    .line 42
    .line 43
    invoke-virtual {p1}, Lsju;->a()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lbqjw;->A:Lbqjw;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lsiz;->l(Lbqjw;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string p1, "Failed to set a new surface."

    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_0
    :goto_0
    iget-object v1, p1, Lsiy;->a:Lsjb;

    .line 60
    .line 61
    invoke-interface {v1}, Lsjb;->w()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Ldhw;->a:Ldid;

    .line 65
    .line 66
    iget-object v6, v0, Ldhw;->b:Landroid/media/MediaFormat;

    .line 67
    .line 68
    iget-object v7, p2, Ldhw;->c:Lcdr;

    .line 69
    .line 70
    iget-object v8, p2, Ldhw;->d:Landroid/view/Surface;

    .line 71
    .line 72
    iget-object v9, v0, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    new-instance v4, Ldhw;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v4 .. v10}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p1, Lsiy;->c:Ldhw;

    .line 81
    .line 82
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 83
    .line 84
    sget-object p2, Lbqjy;->e:Lbqjy;

    .line 85
    .line 86
    check-cast p0, Lavko;

    .line 87
    .line 88
    iget-object v0, p0, Lavko;->a:Lavkg;

    .line 89
    .line 90
    invoke-virtual {v0}, Lavkg;->b()Lavhv;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lavhv;->a()Lawda;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p2}, Lawda;->l(Lbqjy;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lavko;->d:Lavid;

    .line 102
    .line 103
    invoke-virtual {p2}, Lbqjy;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v0, "cir"

    .line 112
    .line 113
    const-string v4, "reused.true;mode."

    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p0, v0, p2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lawbe;->j:Lawbe;

    .line 123
    .line 124
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 125
    .line 126
    new-array p2, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p1, p2, v2

    .line 129
    .line 130
    const-string p1, "Codec reused by Factory: %s"

    .line 131
    .line 132
    invoke-static {p0, p1, p2}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method private final i(Ldhw;ZLbqjw;)Lsjb;
    .locals 14

    .line 1
    iget-object v1, p0, Lsiz;->b:Laweo;

    .line 2
    .line 3
    iget-object v1, v1, Lawav;->e:Lclji;

    .line 4
    .line 5
    iget-object v2, p1, Ldhw;->a:Ldid;

    .line 6
    .line 7
    iget-object v2, v2, Ldid;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/32 v3, 0x2b9cd8a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lsiz;->n:Ldhs;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ldhs;->b(Ldhw;)Ldhz;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p1, Ldhw;->d:Landroid/view/Surface;

    .line 27
    .line 28
    iget-object v0, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v9, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v9, v4

    .line 35
    :goto_0
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 36
    .line 37
    new-instance v5, Lsjc;

    .line 38
    .line 39
    invoke-virtual {v0}, Lawav;->bs()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {v0}, Lawav;->bL()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v0}, Lawav;->cq()Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    move/from16 v8, p2

    .line 52
    .line 53
    invoke-direct/range {v5 .. v12}, Lsjc;-><init>(Ldhz;Landroid/view/Surface;ZZZZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :try_start_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 58
    .line 59
    .line 60
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    :try_start_1
    iget-object v1, p1, Ldhw;->b:Landroid/media/MediaFormat;

    .line 62
    .line 63
    iget-object v5, p1, Ldhw;->d:Landroid/view/Surface;

    .line 64
    .line 65
    iget-object v6, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 66
    .line 67
    invoke-virtual {v7, v1, v5, v6, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    iget-object v8, p1, Ldhw;->d:Landroid/view/Surface;

    .line 74
    .line 75
    iget-object v0, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move v10, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v10, v4

    .line 82
    :goto_1
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 83
    .line 84
    new-instance v6, Lsja;

    .line 85
    .line 86
    invoke-virtual {v0}, Lawav;->bs()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v0}, Lawav;->bL()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v0}, Lawav;->cq()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    move/from16 v9, p2

    .line 99
    .line 100
    invoke-direct/range {v6 .. v13}, Lsja;-><init>(Landroid/media/MediaCodec;Landroid/view/Surface;ZZZZZ)V

    .line 101
    .line 102
    .line 103
    move-object v5, v6

    .line 104
    :goto_2
    iget-boolean v0, p0, Lsiz;->j:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    sget-object v0, Lbqjw;->j:Lbqjw;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget-object v0, p0, Lsiz;->i:Lbqjw;

    .line 112
    .line 113
    :goto_3
    sget-object v1, Lawbe;->j:Lawbe;

    .line 114
    .line 115
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0}, Lbqjw;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {p0}, Lsiz;->f()Landroid/util/LruCache;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Landroid/util/LruCache;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v9, 0x4

    .line 136
    new-array v9, v9, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v2, v9, v4

    .line 139
    .line 140
    aput-object v6, v9, v3

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v7, v9, v2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v8, v9, v2

    .line 147
    .line 148
    const-string v2, "Codec created: %s. Cacheable %b. InitReason %s. Cache size %d"

    .line 149
    .line 150
    invoke-static {v1, v2, v9}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lsiz;->a:Lsjy;

    .line 154
    .line 155
    check-cast v1, Lavko;

    .line 156
    .line 157
    iget-object v2, v1, Lavko;->a:Lavkg;

    .line 158
    .line 159
    invoke-virtual {v2}, Lavkg;->b()Lavhv;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Lavhv;->a()Lawda;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2, v0}, Lawda;->k(Lbqjw;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lavko;->d:Lavid;

    .line 171
    .line 172
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbqjw;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-array v3, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v3, v4

    .line 181
    .line 182
    const-string v0, "reused.false;reason.%s"

    .line 183
    .line 184
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v2, "cir"

    .line 189
    .line 190
    invoke-interface {v1, v2, v0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v4, p0, Lsiz;->j:Z

    .line 194
    .line 195
    if-eqz p2, :cond_4

    .line 196
    .line 197
    sget-object v0, Lbqjw;->a:Lbqjw;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move-object/from16 v0, p3

    .line 201
    .line 202
    :goto_4
    iput-object v0, p0, Lsiz;->i:Lbqjw;

    .line 203
    .line 204
    return-object v5

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_1
    move-exception v0

    .line 208
    :goto_5
    move-object p0, v0

    .line 209
    goto :goto_6

    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    const/4 v7, 0x0

    .line 213
    :goto_6
    if-eqz v7, :cond_5

    .line 214
    .line 215
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    .line 216
    .line 217
    .line 218
    :cond_5
    throw p0
.end method

.method private final j(Ldhw;Ldhw;)Lbqjw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ldhw;->c:Lcdr;

    .line 8
    .line 9
    iget-object v4, v3, Lcdr;->H:Lcde;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v6, v4, Lcde;->e:[B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    :goto_0
    iget-object v7, v2, Ldhw;->c:Lcdr;

    .line 18
    .line 19
    iget-object v8, v7, Lcdr;->H:Lcde;

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    iget-object v9, v8, Lcde;->e:[B

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v9, 0x0

    .line 27
    :goto_1
    const/4 v10, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget v11, v4, Lcde;->d:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v11, v10

    .line 34
    :goto_2
    if-eqz v8, :cond_3

    .line 35
    .line 36
    iget v10, v8, Lcde;->d:I

    .line 37
    .line 38
    :cond_3
    iget-object v12, v0, Lsiz;->e:Lbjzl;

    .line 39
    .line 40
    invoke-interface {v12}, Lbjzl;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, Laqcm;

    .line 45
    .line 46
    iget-object v12, v12, Laqcm;->d:Lbzyo;

    .line 47
    .line 48
    iget-object v12, v12, Lbzyo;->f:Lbslk;

    .line 49
    .line 50
    if-nez v12, :cond_4

    .line 51
    .line 52
    sget-object v12, Lbslk;->b:Lbslk;

    .line 53
    .line 54
    :cond_4
    iget-boolean v12, v12, Lbslk;->w:Z

    .line 55
    .line 56
    if-eqz v12, :cond_5

    .line 57
    .line 58
    sget-object v12, Lbqjw;->k:Lbqjw;

    .line 59
    .line 60
    invoke-direct {v0, v12}, Lsiz;->n(Lbqjw;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_5

    .line 65
    .line 66
    move-object v5, v12

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_5
    iget-object v12, v1, Ldhw;->a:Ldid;

    .line 70
    .line 71
    iget-object v13, v12, Ldid;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v2, Ldhw;->a:Ldid;

    .line 74
    .line 75
    iget-object v15, v14, Ldid;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-nez v15, :cond_6

    .line 82
    .line 83
    sget-object v5, Lbqjw;->x:Lbqjw;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_6
    iget-object v15, v1, Ldhw;->d:Landroid/view/Surface;

    .line 88
    .line 89
    iget-object v5, v2, Ldhw;->d:Landroid/view/Surface;

    .line 90
    .line 91
    invoke-static {v15, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_7

    .line 96
    .line 97
    invoke-direct {v0, v13}, Lsiz;->o(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    sget-object v5, Lbqjw;->E:Lbqjw;

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_7
    iget-object v5, v7, Lcdr;->q:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    iget-object v13, v3, Lcdr;->q:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_8

    .line 118
    .line 119
    sget-object v5, Lbqjw;->d:Lbqjw;

    .line 120
    .line 121
    invoke-direct {v0, v5}, Lsiz;->n(Lbqjw;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_8
    iget v5, v3, Lcdr;->C:I

    .line 130
    .line 131
    iget v13, v7, Lcdr;->C:I

    .line 132
    .line 133
    if-eq v5, v13, :cond_9

    .line 134
    .line 135
    sget-object v5, Lbqjw;->b:Lbqjw;

    .line 136
    .line 137
    invoke-direct {v0, v5}, Lsiz;->n(Lbqjw;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_9

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_9
    iget-boolean v5, v12, Ldid;->f:Z

    .line 146
    .line 147
    if-nez v5, :cond_b

    .line 148
    .line 149
    iget v5, v3, Lcdr;->x:I

    .line 150
    .line 151
    iget v12, v7, Lcdr;->x:I

    .line 152
    .line 153
    if-ne v5, v12, :cond_a

    .line 154
    .line 155
    iget v5, v3, Lcdr;->y:I

    .line 156
    .line 157
    iget v12, v7, Lcdr;->y:I

    .line 158
    .line 159
    if-eq v5, v12, :cond_b

    .line 160
    .line 161
    :cond_a
    sget-object v5, Lbqjw;->e:Lbqjw;

    .line 162
    .line 163
    invoke-direct {v0, v5}, Lsiz;->n(Lbqjw;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_b

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_b
    if-eq v11, v10, :cond_c

    .line 172
    .line 173
    sget-object v5, Lbqjw;->D:Lbqjw;

    .line 174
    .line 175
    invoke-direct {v0, v5}, Lsiz;->n(Lbqjw;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_c

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_c
    sget v5, Lcjr;->a:I

    .line 184
    .line 185
    invoke-static {v6, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_d

    .line 190
    .line 191
    sget-object v5, Lbqjw;->C:Lbqjw;

    .line 192
    .line 193
    invoke-direct {v0, v5}, Lsiz;->n(Lbqjw;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_d

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_d
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_e

    .line 206
    .line 207
    sget-object v4, Lbqjw;->c:Lbqjw;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Lsiz;->n(Lbqjw;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_e

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    iget v4, v7, Lcdr;->x:I

    .line 217
    .line 218
    iget-object v1, v1, Ldhw;->b:Landroid/media/MediaFormat;

    .line 219
    .line 220
    const-string v5, "max-width"

    .line 221
    .line 222
    invoke-static {v1, v5}, Lsiz;->q(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-le v4, v5, :cond_10

    .line 227
    .line 228
    sget-object v4, Lbqjw;->g:Lbqjw;

    .line 229
    .line 230
    invoke-direct {v0, v4}, Lsiz;->n(Lbqjw;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_f
    :goto_3
    move-object v5, v4

    .line 238
    goto :goto_6

    .line 239
    :cond_10
    :goto_4
    iget v4, v7, Lcdr;->y:I

    .line 240
    .line 241
    const-string v5, "max-height"

    .line 242
    .line 243
    invoke-static {v1, v5}, Lsiz;->q(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-le v4, v5, :cond_11

    .line 248
    .line 249
    sget-object v4, Lbqjw;->h:Lbqjw;

    .line 250
    .line 251
    invoke-direct {v0, v4}, Lsiz;->n(Lbqjw;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_f

    .line 256
    .line 257
    :cond_11
    iget v4, v7, Lcdr;->r:I

    .line 258
    .line 259
    const/4 v5, -0x1

    .line 260
    if-ne v4, v5, :cond_12

    .line 261
    .line 262
    invoke-static {v14, v7}, Ldsf;->a(Ldid;Lcdr;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    :cond_12
    const-string v5, "max-input-size"

    .line 267
    .line 268
    invoke-static {v1, v5}, Lsiz;->q(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-le v4, v5, :cond_13

    .line 273
    .line 274
    sget-object v4, Lbqjw;->i:Lbqjw;

    .line 275
    .line 276
    invoke-direct {v0, v4}, Lsiz;->n(Lbqjw;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_f

    .line 281
    .line 282
    :cond_13
    const/4 v4, 0x0

    .line 283
    invoke-static {v1, v4}, Lsiz;->p(Landroid/media/MediaFormat;F)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iget-object v5, v2, Ldhw;->b:Landroid/media/MediaFormat;

    .line 288
    .line 289
    invoke-static {v5, v4}, Lsiz;->p(Landroid/media/MediaFormat;F)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    cmpl-float v1, v1, v4

    .line 294
    .line 295
    if-eqz v1, :cond_15

    .line 296
    .line 297
    const/high16 v1, -0x40800000    # -1.0f

    .line 298
    .line 299
    invoke-static {v5, v1}, Lsiz;->p(Landroid/media/MediaFormat;F)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    cmpl-float v1, v4, v1

    .line 304
    .line 305
    if-nez v1, :cond_15

    .line 306
    .line 307
    sget-object v1, Lbqjw;->f:Lbqjw;

    .line 308
    .line 309
    invoke-direct {v0, v1}, Lsiz;->n(Lbqjw;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_14

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_14
    move-object v5, v1

    .line 317
    goto :goto_6

    .line 318
    :cond_15
    :goto_5
    iget-object v1, v2, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 319
    .line 320
    if-eqz v1, :cond_16

    .line 321
    .line 322
    sget-object v5, Lbqjw;->u:Lbqjw;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_16
    invoke-virtual {v7, v3}, Lcdr;->d(Lcdr;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_17

    .line 330
    .line 331
    sget-object v1, Lbqjw;->B:Lbqjw;

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lsiz;->n(Lbqjw;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_14

    .line 338
    .line 339
    :cond_17
    const/4 v5, 0x0

    .line 340
    :goto_6
    iget-object v1, v0, Lsiz;->b:Laweo;

    .line 341
    .line 342
    iget-object v1, v1, Lawav;->f:Lclku;

    .line 343
    .line 344
    const-wide/32 v2, 0x2ba6565

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_19

    .line 352
    .line 353
    iget-object v0, v0, Lsiz;->a:Lsjy;

    .line 354
    .line 355
    if-nez v5, :cond_18

    .line 356
    .line 357
    new-instance v1, Ljava/lang/Exception;

    .line 358
    .line 359
    const-string v2, "Codec init reason is null"

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :cond_18
    new-instance v1, Ljava/lang/Exception;

    .line 369
    .line 370
    invoke-virtual {v5}, Lbqjw;->name()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v1}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_19
    return-object v5
.end method

.method private final declared-synchronized k(Z)Lbqjw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lawav;->ct()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lbqjw;->y:Lbqjw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_1
    sget-object p1, Lbqjw;->v:Lbqjw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_1
    :try_start_2
    iget-boolean p1, p0, Lsiz;->m:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lbqjw;->F:Lbqjw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :cond_2
    monitor-exit p0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    throw p1
.end method

.method private final l(Lbqjw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lsiz;->h:Lsiy;

    .line 8
    .line 9
    iput-object p1, p0, Lsiz;->i:Lbqjw;

    .line 10
    .line 11
    iget-object p1, p0, Lsiz;->b:Laweo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lawav;->aH()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "Failed while releasing codec."

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v0, Lsiy;->a:Lsjb;

    .line 23
    .line 24
    new-instance v1, Lsir;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lsir;-><init>(Lsjb;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsiz;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lawav;->p()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v4, p1

    .line 40
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-interface {v0, v4, v5, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_2
    move-exception p1

    .line 51
    :goto_0
    sget-object v0, Lawbe;->j:Lawbe;

    .line 52
    .line 53
    new-array v1, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, p1, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_3
    move-exception p1

    .line 65
    sget-object v0, Lawbe;->j:Lawbe;

    .line 66
    .line 67
    new-array v1, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v2, "Interrupted while releasing codec."

    .line 70
    .line 71
    invoke-static {v0, p1, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :try_start_1
    iget-object p1, v0, Lsiy;->a:Lsjb;

    .line 88
    .line 89
    invoke-interface {p1}, Lsjb;->v()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_4
    move-exception p1

    .line 94
    sget-object v0, Lawbe;->j:Lawbe;

    .line 95
    .line 96
    new-array v1, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0, p1, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lsiz;->a:Lsjy;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final m(Lsiy;Lbqjw;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lsiz;->i:Lbqjw;

    .line 2
    .line 3
    iget-object p2, p0, Lsiz;->b:Laweo;

    .line 4
    .line 5
    invoke-virtual {p2}, Lawav;->aH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p1, Lsiy;->a:Lsjb;

    .line 13
    .line 14
    new-instance v2, Lsir;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lsir;-><init>(Lsjb;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsiz;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lawav;->p()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-long v2, p2

    .line 30
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 36
    .line 37
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p2

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception p2

    .line 50
    :goto_0
    :try_start_1
    sget-object v0, Lawbe;->j:Lawbe;

    .line 51
    .line 52
    const-string v2, "Failed while releasing codec."

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p2, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lsiz;->a:Lsjy;

    .line 60
    .line 61
    invoke-interface {v0, p2}, Lsjy;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 65
    .line 66
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_3
    move-exception p2

    .line 73
    :try_start_2
    sget-object v0, Lawbe;->j:Lawbe;

    .line 74
    .line 75
    const-string v2, "Interrupted while releasing codec."

    .line 76
    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, p2, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lsiz;->a:Lsjy;

    .line 90
    .line 91
    invoke-interface {v0, p2}, Lsjy;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 95
    .line 96
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 103
    .line 104
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_0
    :try_start_3
    iget-object p2, p1, Lsiy;->a:Lsjb;

    .line 111
    .line 112
    invoke-interface {p2}, Lsjb;->v()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 116
    .line 117
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception p2

    .line 124
    goto :goto_2

    .line 125
    :catch_4
    move-exception p2

    .line 126
    :try_start_4
    sget-object v0, Lawbe;->j:Lawbe;

    .line 127
    .line 128
    const-string v2, "Failed while releasing codec"

    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0, p2, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lsiz;->a:Lsjy;

    .line 136
    .line 137
    invoke-interface {v0, p2}, Lsjy;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 141
    .line 142
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_2
    iget-object p0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 149
    .line 150
    iget-object p1, p1, Lsiy;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    throw p2
.end method

.method private final n(Lbqjw;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsiz;->b:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->d:Lclke;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b40c49

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->o(J)Lbnrx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbnrx;->b:Lbnit;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbqjw;->getNumber()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->N()Lbwwh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbwwh;->b:Lbovc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbovc;->a:Lbovc;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbovc;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lbovk;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, p0, Lsiz;->f:Lsju;

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lsju;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean v0, p0, Lsju;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lsju;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    return v1

    .line 55
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method private static p(Landroid/media/MediaFormat;F)F
    .locals 2

    .line 1
    const-string v0, "operating-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method private static q(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsiz;->c:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsiv;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lsiv;-><init>(Lsiz;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ldhw;)Ldhz;
    .locals 5

    .line 1
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-le v1, v3, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lawav;->j()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lsiz;->l:I

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    iput v0, p0, Lsiz;->l:I

    .line 24
    .line 25
    iget-object v1, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->resize(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lsiz;->g(Ldhw;)Lsiy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    invoke-direct {p0, v0, p1}, Lsiz;->h(Lsiy;Ldhw;)Lsjb;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lsiz;->a:Lsjy;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    :goto_1
    iget-object v0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v4, p0, Lsiz;->l:I

    .line 59
    .line 60
    if-lt v1, v4, :cond_3

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->trimToSize(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_2
    invoke-direct {p0, v1}, Lsiz;->k(Z)Lbqjw;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v4, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v4, v2

    .line 87
    :goto_3
    invoke-direct {p0, p1, v4, v1}, Lsiz;->i(Ldhw;ZLbqjw;)Lsjb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz v4, :cond_c

    .line 92
    .line 93
    iget-object v1, p1, Ldhw;->a:Ldid;

    .line 94
    .line 95
    new-instance v4, Lsiy;

    .line 96
    .line 97
    invoke-direct {v4, p0, p1}, Lsiy;-><init>(Lsjb;Ldhw;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Ldid;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lawbe;->j:Lawbe;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v4, 0x2

    .line 116
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p1, v4, v2

    .line 119
    .line 120
    aput-object v0, v4, v3

    .line 121
    .line 122
    const-string p1, "Cached codec: %s, Cache Size %d"

    .line 123
    .line 124
    invoke-static {v1, p1, v4}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 133
    .line 134
    invoke-virtual {v0}, Lawav;->cq()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 141
    .line 142
    iget-object v0, v0, Lsiy;->a:Lsjb;

    .line 143
    .line 144
    invoke-interface {v0}, Lsjb;->x()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lsiz;->l(Lbqjw;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 157
    .line 158
    iget-object v0, v0, Lsiy;->c:Ldhw;

    .line 159
    .line 160
    invoke-direct {p0, v0, p1}, Lsiz;->j(Ldhw;Ldhw;)Lbqjw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    :try_start_1
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 167
    .line 168
    invoke-direct {p0, v0, p1}, Lsiz;->h(Lsiy;Ldhw;)Lsjb;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    return-object p0

    .line 173
    :catch_1
    move-exception v0

    .line 174
    iget-object v1, p0, Lsiz;->a:Lsjy;

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lbqjw;->z:Lbqjw;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lsiz;->l(Lbqjw;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    invoke-direct {p0, v0}, Lsiz;->l(Lbqjw;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_4
    iget-object v0, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    move v0, v3

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move v0, v2

    .line 195
    :goto_5
    invoke-direct {p0, v0}, Lsiz;->k(Z)Lbqjw;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    move v2, v3

    .line 202
    :cond_b
    invoke-direct {p0, p1, v2, v0}, Lsiz;->i(Ldhw;ZLbqjw;)Lsjb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    move-object p0, v0

    .line 209
    :cond_c
    return-object p0

    .line 210
    :cond_d
    new-instance v1, Lsiy;

    .line 211
    .line 212
    invoke-direct {v1, v0, p1}, Lsiy;-><init>(Lsjb;Ldhw;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lsiz;->h:Lsiy;

    .line 216
    .line 217
    return-object v0
.end method

.method public final declared-synchronized c(Lbqjw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lawav;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lsiz;->m:Z

    .line 13
    .line 14
    iput-object p1, p0, Lsiz;->i:Lbqjw;

    .line 15
    .line 16
    iget-object p1, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iput-boolean v2, p0, Lsiz;->m:Z

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lsiz;->l(Lbqjw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lsiz;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsiz;->b:Laweo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lawav;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lsiz;->k:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lsiy;

    .line 43
    .line 44
    iget-object v0, v2, Lsiy;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lsiz;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lbqjw;->E:Lbqjw;

    .line 53
    .line 54
    invoke-direct {p0, v2, v0}, Lsiz;->m(Lsiy;Lbqjw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_1
    iget-object v0, v2, Lsiy;->a:Lsjb;

    .line 60
    .line 61
    invoke-interface {v0}, Lsjb;->d()Ldsh;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    :try_start_2
    iget-object v0, v2, Lsiy;->c:Ldhw;

    .line 68
    .line 69
    iget-object v4, v0, Ldhw;->a:Ldid;

    .line 70
    .line 71
    iget-object v5, v0, Ldhw;->b:Landroid/media/MediaFormat;

    .line 72
    .line 73
    iget-object v6, v0, Ldhw;->c:Lcdr;

    .line 74
    .line 75
    iget-object v8, v0, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 76
    .line 77
    new-instance v3, Ldhw;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct/range {v3 .. v9}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, Lsiy;->c:Ldhw;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iget-object v3, p0, Lsiz;->f:Lsju;

    .line 88
    .line 89
    invoke-virtual {v3}, Lsju;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lsiz;->a:Lsjy;

    .line 93
    .line 94
    invoke-interface {v3, v0}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 98
    .line 99
    invoke-direct {p0, v2, v0}, Lsiz;->m(Lsiy;Lbqjw;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v0, Lsiy;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lsiz;->o(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lbqjw;->E:Lbqjw;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lsiz;->l(Lbqjw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_3
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 123
    .line 124
    iget-object v0, v0, Lsiy;->a:Lsjb;

    .line 125
    .line 126
    invoke-interface {v0}, Lsjb;->d()Ldsh;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v0, p0, Lsiz;->h:Lsiy;

    .line 131
    .line 132
    iget-object v1, v0, Lsiy;->c:Ldhw;

    .line 133
    .line 134
    iget-object v2, v1, Ldhw;->a:Ldid;

    .line 135
    .line 136
    iget-object v3, v1, Ldhw;->b:Landroid/media/MediaFormat;

    .line 137
    .line 138
    iget-object v4, v1, Ldhw;->c:Lcdr;

    .line 139
    .line 140
    iget-object v6, v1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 141
    .line 142
    new-instance v1, Ldhw;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-direct/range {v1 .. v7}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lsiy;->c:Ldhw;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catch_1
    move-exception v0

    .line 153
    :try_start_4
    iget-object v1, p0, Lsiz;->f:Lsju;

    .line 154
    .line 155
    invoke-virtual {v1}, Lsju;->a()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lsiz;->a:Lsjy;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Lsjy;->a(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lbqjw;->A:Lbqjw;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lsiz;->l(Lbqjw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_4
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    throw v0
.end method
