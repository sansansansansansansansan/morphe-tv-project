.class public final Ladrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lbjyh;

.field private static volatile b:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lbjyh;
    .locals 11

    .line 1
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbjyp;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x1b8

    .line 38
    .line 39
    new-array v4, v4, [B

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 43
    .line 44
    new-instance v7, Ljava/io/File;

    .line 45
    .line 46
    const-string v8, "/proc/self/stat"

    .line 47
    .line 48
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Lbjyp;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v4

    .line 78
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v6

    .line 83
    :try_start_4
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catch_0
    :try_start_5
    sget-object v4, Lbjwl;->a:Lbjwl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    .line 92
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    :cond_2
    move-object v1, v0

    .line 116
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v8, 0x11

    .line 123
    .line 124
    if-le v4, v8, :cond_8

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v8, 0x28

    .line 131
    .line 132
    if-ne v4, v8, :cond_2

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    :goto_3
    if-ltz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v4, v0

    .line 143
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v8, 0x29

    .line 148
    .line 149
    if-ne v4, v8, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    add-int/2addr v4, v0

    .line 156
    const/4 v0, 0x1

    .line 157
    add-int/2addr v4, v0

    .line 158
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/16 v8, 0x20

    .line 166
    .line 167
    if-eq v4, v8, :cond_3

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_3
    invoke-static {v1, v0}, Ladrl;->b(Ljava/nio/ByteBuffer;I)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    const/16 v4, 0x12

    .line 177
    .line 178
    invoke-static {v1, v4}, Ladrl;->b(Ljava/nio/ByteBuffer;I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v8, :cond_4

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lbjyp;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_4
    const/16 v5, 0x30

    .line 209
    .line 210
    if-lt v4, v5, :cond_6

    .line 211
    .line 212
    const/16 v5, 0x39

    .line 213
    .line 214
    if-le v4, v5, :cond_5

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const-wide v9, 0xcccccccccccccccL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmp-long v5, v2, v9

    .line 223
    .line 224
    if-gtz v5, :cond_6

    .line 225
    .line 226
    const-wide/16 v9, 0xa

    .line 227
    .line 228
    mul-long/2addr v2, v9

    .line 229
    add-int/lit8 v4, v4, -0x30

    .line 230
    .line 231
    int-to-long v4, v4

    .line 232
    add-long/2addr v2, v4

    .line 233
    move v5, v0

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    :goto_5
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    :goto_6
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 242
    .line 243
    :goto_7
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    .line 254
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    div-long/2addr v0, v6

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lbjyp;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v1

    .line 279
    :goto_8
    return-object v0

    .line 280
    :cond_a
    :goto_9
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 281
    .line 282
    return-object v0

    .line 283
    :goto_a
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 284
    .line 285
    .line 286
    throw v1
.end method

.method private static b(Ljava/nio/ByteBuffer;I)Z
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0
.end method
