.class public final Lakfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakcn;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private b:Lakfc;

.field private final c:Ljava/io/File;

.field private final d:I

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakfj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILjava/util/concurrent/Executor;Lclib;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "/volleyCache"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lakfj;->c:Ljava/io/File;

    .line 24
    .line 25
    iput p2, p0, Lakfj;->d:I

    .line 26
    .line 27
    iput-object p3, p0, Lakfj;->e:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance p1, Lakfi;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lakfi;-><init>(Lclib;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lakfj;->f:Lbjzl;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakfj;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lakfc;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lbldk;->f(J)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lakcs;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v0, p0, Lakfj;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    :try_start_1
    sget-object v0, Lakkr;->s:Lakkr;

    .line 10
    .line 11
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lakfj;->b:Lakfc;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lakfc;->b(Ljava/lang/String;)Lakfb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lakfb;->a()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :try_start_3
    iget-object v0, p0, Lakfj;->f:Lbjzl;

    .line 36
    .line 37
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    :cond_0
    invoke-static {v2}, Lakev;->d(Ljava/io/InputStream;)Lakev;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, v0, Lakev;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    :try_start_4
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v6, v0

    .line 80
    :try_start_6
    sget-object p1, Lakfj;->a:Lbkob;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "VolleyDiskCache.get"

    .line 87
    .line 88
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 89
    .line 90
    const-string v3, "get"

    .line 91
    .line 92
    const/16 v4, 0xe3

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    monitor-exit p0

    .line 98
    return-object v7

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    :try_start_7
    iget p1, v0, Lakev;->a:I

    .line 103
    .line 104
    invoke-static {v2, p1}, Lakev;->j(Ljava/io/InputStream;I)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lakev;->c([B)Lakcs;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 112
    :try_start_8
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_2
    move-exception v0

    .line 122
    move-object v6, v0

    .line 123
    :try_start_a
    sget-object v0, Lakfj;->a:Lbkob;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "VolleyDiskCache.get"

    .line 130
    .line 131
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 132
    .line 133
    const-string v3, "get"

    .line 134
    .line 135
    const/16 v4, 0xe3

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    monitor-exit p0

    .line 141
    return-object p1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :try_start_b
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    move-object v2, v7

    .line 152
    :goto_2
    :try_start_c
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    :try_start_d
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    goto :goto_6

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    move-object v2, v7

    .line 167
    :goto_4
    :try_start_e
    sget-object v0, Lakfj;->a:Lbkob;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lbkny;

    .line 174
    .line 175
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lbkny;

    .line 180
    .line 181
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 182
    .line 183
    const-string v1, "get"

    .line 184
    .line 185
    const/16 v3, 0xdc

    .line 186
    .line 187
    invoke-interface {p1, v0, v1, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lbkny;

    .line 192
    .line 193
    const-string v0, "VolleyDiskCache.get"

    .line 194
    .line 195
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_4
    move-exception v0

    .line 205
    move-object v6, v0

    .line 206
    :try_start_10
    sget-object p1, Lakfj;->a:Lbkob;

    .line 207
    .line 208
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "VolleyDiskCache.get"

    .line 213
    .line 214
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 215
    .line 216
    const-string v3, "get"

    .line 217
    .line 218
    const/16 v4, 0xe3

    .line 219
    .line 220
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_5
    monitor-exit p0

    .line 224
    return-object v7

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move-object p1, v0

    .line 227
    move-object v7, v2

    .line 228
    :goto_6
    if-eqz v7, :cond_6

    .line 229
    .line 230
    :try_start_11
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catch_5
    move-exception v0

    .line 235
    move-object v6, v0

    .line 236
    :try_start_12
    sget-object v0, Lakfj;->a:Lbkob;

    .line 237
    .line 238
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "VolleyDiskCache.get"

    .line 243
    .line 244
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 245
    .line 246
    const-string v3, "get"

    .line 247
    .line 248
    const/16 v4, 0xe3

    .line 249
    .line 250
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_7
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 254
    :cond_7
    monitor-exit p0

    .line 255
    return-object v7

    .line 256
    :catchall_5
    move-exception v0

    .line 257
    move-object p1, v0

    .line 258
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 259
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v1, p0, Lakfj;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_1
    invoke-virtual {v1}, Lakfc;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_2
    iput-object v2, p0, Lakfj;->b:Lakfc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_3
    sget-object v3, Lakfj;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lbkny;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbkny;

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 34
    .line 35
    const-string v4, "clear"

    .line 36
    .line 37
    const/16 v5, 0x6a

    .line 38
    .line 39
    invoke-interface {v1, v3, v4, v5, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbkny;

    .line 44
    .line 45
    const-string v1, "VolleyDiskCache.clear"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_4
    iput-object v2, p0, Lakfj;->b:Lakfc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_5
    iput-object v2, p0, Lakfj;->b:Lakfc;

    .line 55
    .line 56
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    :cond_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 61
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakfj;->b:Lakfc;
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
    sget-object v0, Lakkr;->r:Lakkr;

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
    iget-object v1, p0, Lakfj;->c:Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p0, Lakfj;->f:Lbjzl;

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
    iget-object v3, p0, Lakfj;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iget v4, p0, Lakfj;->d:I

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    invoke-static {v1, v2, v3, v4, v5}, Lakfc;->m(Ljava/io/File;ZLjava/util/concurrent/Executor;J)Lakfc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lakfj;->b:Lakfc;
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
    new-instance v1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    const-string v2, "Couldn\'t initialize volley disk cache"

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final declared-synchronized e(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lakfj;->b(Ljava/lang/String;)Lakcs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lakcg;

    .line 10
    .line 11
    iget-object v1, v1, Lakcg;->b:Lakcv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lakcv;->e()Lakcu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lakcu;->e(J)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lakcu;->f(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p2, Lakcf;

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lakcf;-><init>(Lakcs;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lakcu;->a()Lakcv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Lakco;->b(Lakcv;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lakco;->a()Lakcs;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Lakfj;->f(Ljava/lang/String;Lakcs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lakcs;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v0, p0, Lakfj;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_1
    invoke-static {p1}, Lakev;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lakfj;->b:Lakfc;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lakfc;->l(Ljava/lang/String;)Lakez;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lakfj;->a:Lbkob;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const-string p2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 32
    .line 33
    const-string v0, "put"

    .line 34
    .line 35
    const/16 v2, 0xa4

    .line 36
    .line 37
    invoke-interface {p1, p2, v0, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbkny;

    .line 42
    .line 43
    const-string p2, "VolleyDiskCache.put failed -- could not edit cache file"

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lakez;->d()Ljava/io/OutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lakfj;->f:Lbjzl;

    .line 55
    .line 56
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    invoke-direct {v3, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 73
    .line 74
    .line 75
    move-object v1, v3

    .line 76
    :cond_2
    new-instance v3, Lakev;

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, Lakev;-><init>(Ljava/lang/String;Lakcs;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lakev;->k(Ljava/io/OutputStream;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lakcs;->b()Lakcq;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lakcq;->a()[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Lakez;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object v6, v0

    .line 120
    :try_start_4
    sget-object p1, Lakfj;->a:Lbkob;

    .line 121
    .line 122
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "VolleyDiskCache.put"

    .line 127
    .line 128
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 129
    .line 130
    const-string v3, "put"

    .line 131
    .line 132
    const/16 v4, 0xbb

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    :try_start_5
    sget-object p2, Lakfj;->a:Lbkob;

    .line 145
    .line 146
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lbkny;

    .line 151
    .line 152
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lbkny;

    .line 157
    .line 158
    const-string p2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 159
    .line 160
    const-string v0, "put"

    .line 161
    .line 162
    const/16 v2, 0xb4

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lbkny;

    .line 169
    .line 170
    const-string p2, "VolleyDiskCache.put"

    .line 171
    .line 172
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :catch_2
    move-exception v0

    .line 183
    move-object v6, v0

    .line 184
    :try_start_7
    sget-object p1, Lakfj;->a:Lbkob;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "VolleyDiskCache.put"

    .line 191
    .line 192
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 193
    .line 194
    const-string v3, "put"

    .line 195
    .line 196
    const/16 v4, 0xbb

    .line 197
    .line 198
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return-void

    .line 203
    :cond_4
    :goto_0
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :goto_1
    if-eqz v1, :cond_5

    .line 206
    .line 207
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_3
    move-exception v0

    .line 212
    move-object v6, v0

    .line 213
    :try_start_9
    sget-object p2, Lakfj;->a:Lbkob;

    .line 214
    .line 215
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "VolleyDiskCache.put"

    .line 220
    .line 221
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 222
    .line 223
    const-string v3, "put"

    .line 224
    .line 225
    const/16 v4, 0xbb

    .line 226
    .line 227
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_2
    throw p1

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 234
    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakfj;->b:Lakfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Lakev;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lakfj;->b:Lakfc;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lakfc;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v6, p1

    .line 22
    :try_start_2
    sget-object p1, Lakfj;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "VolleyDiskCache.remove"

    .line 29
    .line 30
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 31
    .line 32
    const-string v3, "remove"

    .line 33
    .line 34
    const-string v5, "VolleyDiskCache.java"

    .line 35
    .line 36
    const/16 v4, 0xf3

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw p1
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
    invoke-virtual {p0, p1}, Lakfj;->b(Ljava/lang/String;)Lakcs;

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
    move-object v1, v0

    .line 11
    check-cast v1, Lakcg;

    .line 12
    .line 13
    iget-object v1, v1, Lakcg;->b:Lakcv;

    .line 14
    .line 15
    invoke-static {p2, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lakcv;

    .line 20
    .line 21
    new-instance v1, Lakcf;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lakcf;-><init>(Lakcs;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lakco;->b(Lakcv;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lakco;->a()Lakcs;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lakfj;->f(Ljava/lang/String;Lakcs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1
.end method
