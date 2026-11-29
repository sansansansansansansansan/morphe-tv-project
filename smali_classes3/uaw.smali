.class public final Luaw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ".*\\.so$"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Luaw;->b:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Limt;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Limt;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static final b(Landroid/content/Context;Luai;)Limt;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "lib"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v1, 0x1399

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p0, "No lib/"

    .line 31
    .line 32
    invoke-virtual {p1, v1, p0}, Luai;->b(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :goto_0
    sget-object p0, Limt;->g:Limt;

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    new-instance p0, Lbkwt;

    .line 42
    .line 43
    sget-object v3, Luaw;->b:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lbkwt;-><init>(Ljava/util/regex/Pattern;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_a

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aget-object p0, p0, v1

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x14

    .line 68
    .line 69
    :try_start_1
    new-array v3, p0, [B

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, p0, :cond_9

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    new-array v4, p0, [B

    .line 79
    .line 80
    aput-byte v1, v4, v1

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    aput-byte v1, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    aget-byte v6, v3, v6

    .line 87
    .line 88
    if-ne v6, p0, :cond_3

    .line 89
    .line 90
    invoke-static {v3, v2, p1}, Luaw;->d([BLjava/lang/String;Luai;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Limt;->a:Limt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_3
    const/16 p0, 0x13

    .line 100
    .line 101
    :try_start_3
    aget-byte p0, v3, p0

    .line 102
    .line 103
    aput-byte p0, v4, v1

    .line 104
    .line 105
    const/16 p0, 0x12

    .line 106
    .line 107
    aget-byte p0, v3, p0

    .line 108
    .line 109
    aput-byte p0, v4, v5

    .line 110
    .line 111
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    const/4 v1, 0x3

    .line 120
    if-eq p0, v1, :cond_8

    .line 121
    .line 122
    const/16 v1, 0x28

    .line 123
    .line 124
    if-eq p0, v1, :cond_7

    .line 125
    .line 126
    const/16 v1, 0x3e

    .line 127
    .line 128
    if-eq p0, v1, :cond_6

    .line 129
    .line 130
    const/16 v1, 0xb7

    .line 131
    .line 132
    if-eq p0, v1, :cond_5

    .line 133
    .line 134
    const/16 v1, 0xf3

    .line 135
    .line 136
    if-eq p0, v1, :cond_4

    .line 137
    .line 138
    invoke-static {v3, v2, p1}, Luaw;->d([BLjava/lang/String;Luai;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Limt;->a:Limt;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    sget-object p0, Limt;->f:Limt;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object p0, Limt;->d:Limt;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    sget-object p0, Limt;->e:Limt;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    sget-object p0, Limt;->b:Limt;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    sget-object p0, Limt;->c:Limt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 173
    :catch_0
    move-exception p0

    .line 174
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v2, p0, p1}, Luaw;->d([BLjava/lang/String;Luai;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p0, Limt;->a:Limt;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    .line 185
    .line 186
    const-string p0, "No .so"

    .line 187
    .line 188
    invoke-virtual {p1, v1, p0}, Luai;->b(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-object p1, v2

    .line 193
    :goto_5
    sget-object p0, Limt;->g:Limt;

    .line 194
    .line 195
    :goto_6
    sget-object v0, Limt;->g:Limt;

    .line 196
    .line 197
    if-ne p0, v0, :cond_14

    .line 198
    .line 199
    invoke-static {p1}, Luaw;->c(Luai;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    const-string p0, "Empty dev arch"

    .line 210
    .line 211
    invoke-static {v2, p0, p1}, Luaw;->d([BLjava/lang/String;Luai;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Limt;->a:Limt;

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    const-string v0, "i686"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_13

    .line 224
    .line 225
    const-string v0, "x86"

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    const-string v0, "x86_64"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    sget-object p0, Limt;->e:Limt;

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    const-string v0, "arm64-v8a"

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    sget-object p0, Limt;->d:Limt;

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_f
    const-string v0, "armeabi-v7a"

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    const-string v0, "armv71"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    const-string v0, "riscv64"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_11

    .line 280
    .line 281
    sget-object p0, Limt;->f:Limt;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    invoke-static {v2, p0, p1}, Luaw;->d([BLjava/lang/String;Luai;)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Limt;->a:Limt;

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_12
    :goto_7
    sget-object p0, Limt;->b:Limt;

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_13
    :goto_8
    sget-object p0, Limt;->c:Limt;

    .line 294
    .line 295
    :cond_14
    :goto_9
    if-eqz p1, :cond_15

    .line 296
    .line 297
    const/16 v0, 0x139a

    .line 298
    .line 299
    invoke-virtual {p0}, Limt;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p1, v0, v1}, Luai;->b(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_15
    return-object p0
.end method

.method private static final c(Luai;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "armv71"

    .line 4
    .line 5
    const-string v2, "i686"

    .line 6
    .line 7
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lbjze;->u:Lbjze;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbjze;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    const/16 v2, 0x7e8

    .line 40
    .line 41
    :try_start_0
    const-class v3, Landroid/os/Build;

    .line 42
    .line 43
    const-string v4, "SUPPORTED_ABIS"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, [Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget-object p0, v3, v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object p0

    .line 65
    :catch_0
    move-exception v3

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, v1, v3}, Luai;->c(IJLjava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v3

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v2, v0, v1, v3}, Luai;->c(IJLjava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    sget-object p0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0
.end method

.method private static final d([BLjava/lang/String;Luai;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "os.arch:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lbjze;->u:Lbjze;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbjze;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ";"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 26
    .line 27
    const-string v3, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v3, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    const-string v2, "CPU_ABI:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ";CPU_ABI2:"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    const-string v2, "ELF:"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string p0, "dbg:"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_3
    const/16 p0, 0xfa7

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p0, p1}, Luai;->b(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
