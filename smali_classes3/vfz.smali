.class public final Lvfz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/String; = "0"

.field private static final c:Ljava/lang/String; = "vfz"

.field private static final d:Ltkf;

.field private static e:Ltyw;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltkf;->d:Ltkf;

    .line 2
    .line 3
    sput-object v0, Lvfz;->d:Ltkf;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvfz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ltyw;
    .locals 2

    .line 1
    sget-object v0, Lvfz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvfz;->e:Ltyw;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "Google Play Services update is required. The API Level of the client is 3. The API Level of the implementation is "

    .line 2
    .line 3
    sget-object v1, Lvfz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lvfz;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lvgc;

    .line 15
    .line 16
    const v3, 0x9219

    .line 17
    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v2, p0, v3, v4}, Lvgc;-><init>(Landroid/content/Context;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 22
    .line 23
    .line 24
    :try_start_1
    const-string v3, "Context must not be null"

    .line 25
    .line 26
    invoke-static {p0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/net/HttpEngineProviderSingleton;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->shouldUseHttpEngine()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    sput-boolean p0, Lvfz;->f:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lvgc;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v2}, Lvgc;->close()V

    .line 46
    .line 47
    .line 48
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_3
    const-class v3, Lvfz;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    .line 58
    .line 59
    :try_start_4
    const-string v5, "org.chromium.net.CronetEngine"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 62
    .line 63
    .line 64
    const v4, 0xb5f608

    .line 65
    .line 66
    .line 67
    :try_start_5
    invoke-static {p0, v4}, Ltld;->d(Landroid/content/Context;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    :try_start_6
    sget-object v5, Ltyw;->a:Ltyv;

    .line 73
    .line 74
    const-string v6, "com.google.android.gms.cronet_dynamite"

    .line 75
    .line 76
    invoke-static {p0, v5, v6}, Ltyw;->d(Landroid/content/Context;Ltyv;Ljava/lang/String;)Ltyw;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :try_start_7
    iget-object v6, v5, Ltyw;->f:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v7, "org.chromium.net.impl.ImplVersion"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eq v7, v3, :cond_4

    .line 101
    .line 102
    const-string v3, "getApiLevel"

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v8, "getCronetVersion"

    .line 110
    .line 111
    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v6, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sput-object v6, Lvfz;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    if-ge v3, v4, :cond_3

    .line 141
    .line 142
    :try_start_8
    sget-object v4, Lvfz;->d:Ltkf;

    .line 143
    .line 144
    const-string v5, "cr"

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    invoke-virtual {v4, p0, v6, v5}, Ltkf;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-nez p0, :cond_2

    .line 152
    .line 153
    sget-object p0, Lvfz;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v0, "Unable to fetch error resolution intent"

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    new-instance p0, Ltla;

    .line 161
    .line 162
    invoke-direct {p0, v6}, Ltla;-><init>(I)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_2
    new-instance v4, Ltlb;

    .line 167
    .line 168
    sget-object v5, Lvfz;->b:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ". The Cronet implementation version is "

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v4, v6, v0, p0}, Ltlb;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_3
    sput-object v5, Lvfz;->e:Ltyw;

    .line 195
    .line 196
    invoke-virtual {v2}, Lvgc;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 197
    .line 198
    .line 199
    :try_start_9
    invoke-virtual {v2}, Lvgc;->close()V

    .line 200
    .line 201
    .line 202
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 203
    return-void

    .line 204
    :cond_4
    :try_start_a
    sget-object p0, Lvfz;->c:Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, "ImplVersion class is missing from Cronet module."

    .line 207
    .line 208
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    new-instance p0, Ltla;

    .line 212
    .line 213
    invoke-direct {p0, v4}, Ltla;-><init>(I)V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    :try_start_b
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 219
    :catch_0
    move-exception p0

    .line 220
    :try_start_c
    sget-object v0, Lvfz;->c:Ljava/lang/String;

    .line 221
    .line 222
    const-string v3, "Unable to read Cronet version from the Cronet module "

    .line 223
    .line 224
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    new-instance v0, Ltla;

    .line 228
    .line 229
    invoke-direct {v0, v4}, Ltla;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ltla;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ltla;

    .line 237
    .line 238
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    :try_start_d
    throw p0
    :try_end_d
    .catch Ltys; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 241
    :catch_1
    move-exception p0

    .line 242
    :try_start_e
    sget-object v0, Lvfz;->c:Ljava/lang/String;

    .line 243
    .line 244
    const-string v3, "Unable to load Cronet module"

    .line 245
    .line 246
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    .line 248
    .line 249
    new-instance v0, Ltla;

    .line 250
    .line 251
    invoke-direct {v0, v4}, Ltla;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ltla;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Ltla;

    .line 259
    .line 260
    throw p0

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    throw p0

    .line 263
    :catch_2
    move-exception p0

    .line 264
    sget-object v0, Lvfz;->c:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "Cronet API is not available. Have you included all required dependencies?"

    .line 267
    .line 268
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    new-instance v0, Ltla;

    .line 272
    .line 273
    const/16 v3, 0xa

    .line 274
    .line 275
    invoke-direct {v0, v3}, Ltla;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ltla;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Ltla;

    .line 283
    .line 284
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 285
    :catchall_3
    move-exception p0

    .line 286
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 287
    :catchall_4
    move-exception p0

    .line 288
    :try_start_10
    invoke-virtual {v2}, Lvgc;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_5
    move-exception v0

    .line 293
    :try_start_11
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_0
    throw p0

    .line 297
    :catchall_6
    move-exception p0

    .line 298
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 299
    throw p0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lvfz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lvfz;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {}, Lvfz;->a()Ltyw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
