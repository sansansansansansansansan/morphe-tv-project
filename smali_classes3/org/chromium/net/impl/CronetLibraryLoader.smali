.class public final Lorg/chromium/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Landroid/os/ConditionVariable;

.field public static final c:Landroid/os/ConditionVariable;

.field private static final d:Ljava/lang/Object;

.field private static e:Z

.field private static final f:Ljava/lang/String;

.field private static final g:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "cronet."

    .line 9
    .line 10
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "CronetLibraryLoader"

    .line 21
    .line 22
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Landroid/os/HandlerThread;

    .line 25
    .line 26
    const-string v1, "CronetInit"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 32
    .line 33
    new-instance v0, Landroid/os/ConditionVariable;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/ConditionVariable;

    .line 39
    .line 40
    new-instance v0, Landroid/os/ConditionVariable;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->c:Landroid/os/ConditionVariable;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Landroid/content/Context;Lcouw;Z)Z
    .locals 5

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "CronetLibraryLoader#ensureInitialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Lorg/chromium/net/impl/CronetLibraryLoader;->e:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, "cronet"

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lorg/chromium/base/CommandLine;->c([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lcopj;->a:Landroid/content/Context;

    .line 30
    .line 31
    sget-object v1, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string v3, "CronetLibraryLoader#ensureInitialized starting init thread"

    .line 40
    .line 41
    new-instance v4, Lcoqg;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcova;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lorg/chromium/net/impl/CronetLibraryLoader;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 61
    .line 62
    const-string p2, "CronetLibraryLoader#ensureInitialized loading native library"

    .line 63
    .line 64
    new-instance v1, Lcoqg;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-virtual {p1}, Lcouw;->d()Lcozh;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    new-instance p2, Lcovc;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lcovc;-><init>(Lcouw;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lorg/chromium/net/impl/CronetLibraryLoader;->c(Lcovd;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Lcovb;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lorg/chromium/net/impl/CronetLibraryLoader;->c(Lcovd;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    :try_start_4
    throw p0

    .line 95
    :cond_3
    :goto_1
    const-string p1, "CronetLibraryLoader#ensureInitialized calling nativeInit"

    .line 96
    .line 97
    new-instance p2, Lcoqg;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 100
    .line 101
    .line 102
    :try_start_5
    sget-object p1, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 103
    .line 104
    invoke-virtual {p1}, Lorg/chromium/base/CommandLine;->d()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcovp;->a(Landroid/content/Context;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "android.net.http.UsePerfetto"

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Linternal/J/N;->MAuYp$hS(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    .line 120
    .line 121
    :try_start_6
    const-string p1, "CronetLibraryLoader#ensureInitialized calling CronetUmaRecorder#initialize"

    .line 122
    .line 123
    new-instance p2, Lcoqg;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 126
    .line 127
    .line 128
    :try_start_7
    sget-object p1, Lcoyt;->q:Lcovk;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcovp;->c(Landroid/content/Context;Lcovk;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p0, v2, p2}, Lcoss;->a(Landroid/content/Context;ZZ)Lcosv;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lcosv;->a()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v3, "Cronet_CronetUmaAllowList"

    .line 143
    .line 144
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcosu;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Lcosu;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v3, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 157
    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    new-instance v3, Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 161
    .line 162
    invoke-direct {v3, p0, p1}, Lorg/chromium/net/impl/CronetUmaRecorder;-><init>(Landroid/content/Context;Lcovk;)V

    .line 163
    .line 164
    .line 165
    sput-object v3, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 166
    .line 167
    invoke-static {p2}, Linternal/J/N;->M859bvA1(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 168
    .line 169
    .line 170
    :cond_4
    :try_start_8
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const-string p1, "Cronet version: %s, arch: %s"

    .line 187
    .line 188
    const-string p2, "os.arch"

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p0, p2}, Lcopq;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Linternal/J/N;->MFFzPOVw()V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/ConditionVariable;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 203
    .line 204
    .line 205
    sput-boolean v1, Lorg/chromium/net/impl/CronetLibraryLoader;->e:Z

    .line 206
    .line 207
    monitor-exit v0

    .line 208
    return v1

    .line 209
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    const-string p2, "Expected Cronet version number %s, actual version number %s."

    .line 212
    .line 213
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    new-array v4, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p0, v4, v2

    .line 223
    .line 224
    aput-object v3, v4, v1

    .line 225
    .line 226
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :catchall_2
    move-exception p0

    .line 235
    throw p0

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    throw p0

    .line 238
    :catchall_4
    move-exception p0

    .line 239
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 240
    throw p0
.end method

.method private static c(Lcovd;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcovd;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    const-string v0, "cronet"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcovd;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static ensureInitializedFromNative()V
    .locals 3

    .line 1
    sget-object v0, Lcopj;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lorg/chromium/net/impl/CronetLibraryLoader;->b(Landroid/content/Context;Lcouw;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static getBaseFeatureOverrides()[B
    .locals 10

    .line 1
    sget-object v0, Lcopj;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcoyt;->q:Lcovk;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcovp;->c(Landroid/content/Context;Lcovk;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, Lcoss;->a(Landroid/content/Context;ZZ)Lcosv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcosv;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_c

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcosu;

    .line 54
    .line 55
    const-string v6, "ChromiumBaseFeature_"

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/16 v6, 0x14

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v6, Lcose;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "_PARAM_"

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-gez v7, :cond_2

    .line 83
    .line 84
    iput-object v4, v6, Lcose;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v6, Lcose;->a:Ljava/lang/String;

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x7

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v6, Lcose;->b:Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    move-object v4, v6

    .line 102
    :goto_2
    if-eqz v4, :cond_0

    .line 103
    .line 104
    iget-object v6, v4, Lcose;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcosg;

    .line 111
    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    sget-object v6, Lcosi;->DEFAULT_INSTANCE:Lcosi;

    .line 115
    .line 116
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcosg;

    .line 121
    .line 122
    iget-object v7, v4, Lcose;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v4, v4, Lcose;->b:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v5}, Lcosu;->d()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ne v4, v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5}, Lcosu;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v6, Lcosg;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v5, Lcosi;

    .line 148
    .line 149
    sget v6, Lcosi;->ENABLED_FIELD_NUMBER:I

    .line 150
    .line 151
    iget v6, v5, Lcosi;->bitField0_:I

    .line 152
    .line 153
    or-int/2addr v6, v7

    .line 154
    iput v6, v5, Lcosi;->bitField0_:I

    .line 155
    .line 156
    iput-boolean v4, v5, Lcosi;->enabled_:Z

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-static {v4}, Lcost;->a(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "HTTP flag has type "

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", but only boolean flags are supported as base::Feature overrides"

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_5
    invoke-virtual {v5}, Lcosu;->d()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    add-int/lit8 v8, v8, -0x1

    .line 196
    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    if-eq v8, v7, :cond_8

    .line 200
    .line 201
    const/4 v7, 0x2

    .line 202
    const/4 v9, 0x3

    .line 203
    if-eq v8, v7, :cond_7

    .line 204
    .line 205
    if-eq v8, v9, :cond_6

    .line 206
    .line 207
    const/4 v7, 0x5

    .line 208
    invoke-virtual {v5, v7}, Lcosu;->e(I)V

    .line 209
    .line 210
    .line 211
    iget-object v5, v5, Lcosu;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Lbnha;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-virtual {v5}, Lcosu;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    invoke-static {v5, v7}, Lbnha;->x(Ljava/lang/String;Ljava/nio/charset/Charset;)Lbnha;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-virtual {v5, v9}, Lcosu;->e(I)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v5, Lcosu;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    invoke-static {v5, v7}, Lbnha;->x(Ljava/lang/String;Ljava/nio/charset/Charset;)Lbnha;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {v5}, Lcosu;->a()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    const/16 v5, 0xa

    .line 254
    .line 255
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {v5, v7}, Lbnha;->x(Ljava/lang/String;Ljava/nio/charset/Charset;)Lbnha;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    invoke-virtual {v5}, Lcosu;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const-string v8, "false"

    .line 271
    .line 272
    const-string v9, "true"

    .line 273
    .line 274
    if-eq v7, v5, :cond_a

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    move-object v8, v9

    .line 278
    :goto_3
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-static {v8, v5}, Lbnha;->x(Ljava/lang/String;Ljava/nio/charset/Charset;)Lbnha;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v6, v6, Lcosg;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v6, Lcosi;

    .line 293
    .line 294
    sget v7, Lcosi;->ENABLED_FIELD_NUMBER:I

    .line 295
    .line 296
    iget-object v7, v6, Lcosi;->params_:Lbnjq;

    .line 297
    .line 298
    iget-boolean v8, v7, Lbnjq;->b:Z

    .line 299
    .line 300
    if-nez v8, :cond_b

    .line 301
    .line 302
    invoke-virtual {v7}, Lbnjq;->a()Lbnjq;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iput-object v7, v6, Lcosi;->params_:Lbnjq;

    .line 307
    .line 308
    :cond_b
    iget-object v6, v6, Lcosi;->params_:Lbnjq;

    .line 309
    .line 310
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :catch_0
    move-exception v0

    .line 316
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v4, "Could not parse HTTP flag `"

    .line 327
    .line 328
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, "` as a base::Feature override"

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_c
    sget-object v0, Lcosk;->DEFAULT_INSTANCE:Lcosk;

    .line 348
    .line 349
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcosf;

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_e

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/util/Map$Entry;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lcosg;

    .line 386
    .line 387
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lcosi;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Lcosf;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v4, Lcosk;

    .line 405
    .line 406
    iget-object v5, v4, Lcosk;->featureStates_:Lbnjq;

    .line 407
    .line 408
    iget-boolean v6, v5, Lbnjq;->b:Z

    .line 409
    .line 410
    if-nez v6, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Lbnjq;->a()Lbnjq;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v4, Lcosk;->featureStates_:Lbnjq;

    .line 417
    .line 418
    :cond_d
    iget-object v4, v4, Lcosk;->featureStates_:Lbnjq;

    .line 419
    .line 420
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_e
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcosk;

    .line 429
    .line 430
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0
.end method

.method private static getDefaultUserAgent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcopj;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcoyt;->q:Lcovk;

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcoze;->a(Landroid/content/Context;Lcovk;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
