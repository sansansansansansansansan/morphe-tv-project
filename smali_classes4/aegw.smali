.class public final Laegw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefd;


# virtual methods
.method public final synthetic a(Laefc;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p1, Laefc;->e:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Laefc;->f:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ".lock"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p1, Laefc;->b:Laehd;

    .line 38
    .line 39
    invoke-interface {v0}, Laehd;->b()Laega;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Laega;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 48
    .line 49
    new-instance v2, Laefw;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/concurrent/Semaphore;

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    new-instance v1, Laefz;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Laefz;-><init>(Ljava/util/concurrent/Semaphore;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v0, Laefy;

    .line 69
    .line 70
    iget-object v2, v1, Laefz;->a:Ljava/util/concurrent/Semaphore;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput-object v3, v1, Laefz;->a:Ljava/util/concurrent/Semaphore;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Laefy;-><init>(Ljava/util/concurrent/Semaphore;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Laefz;->close()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Laegc;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Laegc;-><init>(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget-object v0, v1, Laegc;->a:Ljava/io/Closeable;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    iget-object p1, p1, Laefc;->b:Laehd;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Laehd;->f(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Laegc;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Laegc;-><init>(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 101
    .line 102
    .line 103
    :try_start_3
    iget-object p0, v0, Laegc;->a:Ljava/io/Closeable;

    .line 104
    .line 105
    instance-of v2, p0, Laefs;

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    check-cast p0, Laefs;

    .line 110
    .line 111
    invoke-interface {p0}, Laefs;->b()Ljava/nio/channels/FileChannel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    instance-of v2, p0, Ljava/io/RandomAccessFile;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    invoke-interface {p1}, Laehd;->b()Laega;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Laega;->a(Ljava/nio/channels/FileChannel;)Lbjyh;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object p1, Laega;->a:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    sget-object p1, Laega;->b:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    new-instance p1, Laegj;

    .line 159
    .line 160
    invoke-direct {p1}, Laegj;-><init>()V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {p1}, Laegj;->a()Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Laega;->a(Ljava/nio/channels/FileChannel;)Lbjyh;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_1
    new-instance p1, Laegc;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Laegc;-><init>(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    :try_start_4
    iget-object p0, p1, Laegc;->a:Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    if-nez p0, :cond_4

    .line 196
    .line 197
    :try_start_5
    invoke-virtual {p1}, Laegc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_6
    invoke-virtual {v0}, Laegc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :try_start_7
    invoke-virtual {v1}, Laegc;->a()Ljava/io/Closeable;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0}, Laegc;->a()Ljava/io/Closeable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1}, Laegc;->a()Ljava/io/Closeable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Laegv;

    .line 217
    .line 218
    invoke-direct {v4, p0, v2, v3}, Laegv;-><init>(Ljava/io/Closeable;Ljava/io/Closeable;Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 219
    .line 220
    .line 221
    :try_start_8
    invoke-virtual {p1}, Laegc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 222
    .line 223
    .line 224
    :try_start_9
    invoke-virtual {v0}, Laegc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 225
    .line 226
    .line 227
    move-object v3, v4

    .line 228
    :goto_2
    invoke-virtual {v1}, Laegc;->close()V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    :try_start_a
    invoke-virtual {p1}, Laegc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    throw p0

    .line 242
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string p1, "Lock stream not convertible to FileChannel"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 250
    :catchall_2
    move-exception p0

    .line 251
    :try_start_c
    invoke-virtual {v0}, Laegc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catchall_3
    move-exception p1

    .line 256
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 260
    :catchall_4
    move-exception p0

    .line 261
    :try_start_e
    invoke-virtual {v1}, Laegc;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_5
    move-exception p1

    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    throw p0

    .line 270
    :catchall_6
    move-exception p0

    .line 271
    :try_start_f
    invoke-virtual {v1}, Laefz;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_7
    move-exception p1

    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    throw p0

    .line 280
    :catch_0
    move-exception p0

    .line 281
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string v0, "semaphore not acquired: "

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-direct {p1, p0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1
.end method
