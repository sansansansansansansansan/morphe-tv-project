.class public final Lakff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakcn;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public volatile b:Lakfc;

.field public final c:Lbjzl;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private final e:Ljava/io/File;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakff;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/Executor;Lclib;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lakff;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "/volleyCache"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lakff;->e:Ljava/io/File;

    .line 31
    .line 32
    iput-object p2, p0, Lakff;->f:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lakfe;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lakfe;-><init>(Lclib;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lakff;->c:Lbjzl;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lakff;->b:Lakfc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lakff;->b:Lakfc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lakfc;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lbldk;->f(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(Ljava/lang/String;)Lakcs;
    .locals 9

    .line 1
    const-string v0, "VolleyDiskCache.get"

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 6
    .line 7
    const-string v3, "GlideVolleyDiskCache.java"

    .line 8
    .line 9
    iget-object v4, p0, Lakff;->b:Lakfc;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-object v5

    .line 15
    :cond_0
    sget-object v4, Lakkr;->n:Lakkr;

    .line 16
    .line 17
    invoke-static {v4}, Lakkb;->a(Lakko;)Lbjie;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    iget-object v6, p0, Lakff;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v6, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lakcs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    if-nez v6, :cond_6

    .line 30
    .line 31
    const/16 v6, 0xd1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, p0, Lakff;->b:Lakfc;

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Lakfc;->b(Ljava/lang/String;)Lakfb;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v7}, Lakfb;->a()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    iget-object p0, p0, Lakff;->c:Lbjzl;

    .line 54
    .line 55
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    invoke-direct {p0, v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 72
    .line 73
    .line 74
    move-object v7, p0

    .line 75
    :cond_1
    invoke-static {v7}, Lakev;->d(Ljava/io/InputStream;)Lakev;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v8, p0, Lakev;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catch_0
    move-exception p0

    .line 95
    :try_start_4
    sget-object p1, Lakff;->a:Lbkob;

    .line 96
    .line 97
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbkny;

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbkny;

    .line 108
    .line 109
    invoke-interface {p0, v2, v1, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    check-cast p0, Lbkny;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    :try_start_5
    iget p1, p0, Lakev;->a:I

    .line 120
    .line 121
    invoke-static {v7, p1}, Lakev;->j(Ljava/io/InputStream;I)[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lakev;->c([B)Lakcs;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    :try_start_7
    sget-object v5, Lakff;->a:Lbkob;

    .line 137
    .line 138
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lbkny;

    .line 143
    .line 144
    invoke-interface {v5, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lbkny;

    .line 149
    .line 150
    invoke-interface {p1, v2, v1, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lbkny;

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    invoke-interface {v4}, Lbjho;->close()V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :catch_2
    move-exception p0

    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_4

    .line 167
    :catch_3
    move-exception p0

    .line 168
    move-object v7, v5

    .line 169
    :goto_2
    :try_start_8
    sget-object p1, Lakff;->a:Lbkob;

    .line 170
    .line 171
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lbkny;

    .line 176
    .line 177
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lbkny;

    .line 182
    .line 183
    const/16 p1, 0xca

    .line 184
    .line 185
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lbkny;

    .line 190
    .line 191
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 192
    .line 193
    .line 194
    if-eqz v7, :cond_4

    .line 195
    .line 196
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_4
    move-exception p0

    .line 201
    :try_start_a
    sget-object p1, Lakff;->a:Lbkob;

    .line 202
    .line 203
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lbkny;

    .line 208
    .line 209
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lbkny;

    .line 214
    .line 215
    invoke-interface {p0, v2, v1, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 219
    goto :goto_0

    .line 220
    :cond_4
    :goto_3
    invoke-interface {v4}, Lbjho;->close()V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    move-object v5, v7

    .line 226
    :goto_4
    if-eqz v5, :cond_5

    .line 227
    .line 228
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_5
    move-exception p1

    .line 233
    :try_start_c
    sget-object v5, Lakff;->a:Lbkob;

    .line 234
    .line 235
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lbkny;

    .line 240
    .line 241
    invoke-interface {v5, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lbkny;

    .line 246
    .line 247
    invoke-interface {p1, v2, v1, v6, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lbkny;

    .line 252
    .line 253
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_5
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 257
    :cond_6
    invoke-interface {v4}, Lbjho;->close()V

    .line 258
    .line 259
    .line 260
    return-object v6

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    :try_start_d
    invoke-interface {v4}, Lbjho;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catchall_3
    move-exception p1

    .line 267
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    throw p0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 5
    .line 6
    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakff;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lakkr;->m:Lakkr;

    .line 9
    .line 10
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    iget-object v1, p0, Lakff;->e:Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p0, Lakff;->c:Lbjzl;

    .line 17
    .line 18
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lakff;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    const-wide/32 v4, 0xfa00000

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4, v5}, Lakfc;->m(Ljava/io/File;ZLjava/util/concurrent/Executor;J)Lakfc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lakff;->b:Lakfc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    :try_start_3
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_4
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_6
    new-instance v1, Lbjzw;

    .line 56
    .line 57
    const-string v2, "Couldn\'t initialize volley disk cache"

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Lbjzw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65
    throw v0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f(Ljava/lang/String;Lakcs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lakff;->b:Lakfc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lakff;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lakff;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v0, Lakfd;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lakfd;-><init>(Lakff;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final synthetic h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final declared-synchronized i(Ljava/lang/String;Ljava/util/function/Function;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lakff;->b(Ljava/lang/String;)Lakcs;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lakcs;->c()Lakcv;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lakcv;

    .line 19
    .line 20
    invoke-virtual {v0}, Lakcs;->a()Lakco;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Lakco;->b(Lakcv;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lakco;->a()Lakcs;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lakff;->f(Ljava/lang/String;Lakcs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method
