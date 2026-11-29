.class public final Lorg/chromium/base/ApkInfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Lorg/chromium/base/ApkInfo;

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/lang/String;


# instance fields
.field private final d:Lorg/chromium/base/IApkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/base/ApkInfo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/chromium/base/IApkInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/chromium/base/IApkInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/base/ApkInfo;->d:Lorg/chromium/base/IApkInfo;

    .line 10
    .line 11
    sget-object p0, Lcopj;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "1"

    .line 22
    .line 23
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 26
    .line 27
    iget v5, v4, Lorg/chromium/base/CommandLine;->b:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const-string v5, "host-package-name"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v7, "host-package-label"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "package-name"

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "package-version-name"

    .line 51
    .line 52
    invoke-virtual {v4, v9}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v10, "host-version-code"

    .line 57
    .line 58
    invoke-virtual {v4, v10}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :cond_0
    move-object v4, v6

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v6

    .line 76
    move-object v7, v4

    .line 77
    move-object v8, v7

    .line 78
    move-object v9, v8

    .line 79
    :goto_0
    const/4 v5, 0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v11, v10

    .line 94
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget v12, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 99
    .line 100
    and-int/lit8 v12, v12, 0x2

    .line 101
    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    move v12, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v12, v10

    .line 107
    :goto_2
    iput-boolean v12, v0, Lorg/chromium/base/IApkInfo;->e:Z

    .line 108
    .line 109
    iget v12, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 110
    .line 111
    and-int/2addr v12, v5

    .line 112
    if-eq v5, v12, :cond_4

    .line 113
    .line 114
    move v5, v10

    .line 115
    :cond_4
    iput-boolean v5, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    iput-object v6, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v0, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v9, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v8, v0, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-static {}, Lcopj;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit16 v4, v4, -0x2710

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    array-length v5, v4

    .line 153
    if-lez v5, :cond_6

    .line 154
    .line 155
    aget-object v4, v4, v10

    .line 156
    .line 157
    const-string v5, ":"

    .line 158
    .line 159
    invoke-static {v4, v1, v5}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v4, v1

    .line 165
    move-object v5, v4

    .line 166
    :goto_3
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lorg/chromium/base/ApkInfo;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, v0, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v3, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 181
    .line 182
    const-string v1, "151.0.7922.29"

    .line 183
    .line 184
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lorg/chromium/base/ApkInfo;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "Not Enabled"

    .line 198
    .line 199
    iput-object v1, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    .line 200
    .line 201
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 202
    .line 203
    iput p0, v0, Lorg/chromium/base/IApkInfo;->k:I

    .line 204
    .line 205
    return-void
.end method

.method public static a()Lorg/chromium/base/ApkInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/chromium/base/ApkInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/chromium/base/ApkInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/ApkInfo;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lorg/chromium/base/ApkInfo;->a:Lorg/chromium/base/ApkInfo;

    .line 25
    .line 26
    return-object v0
.end method

.method private static b(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getHostSigningCertSha256()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/ApkInfo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lorg/chromium/base/ApkInfo;->d:Lorg/chromium/base/IApkInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcopt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    sput-object v1, Lorg/chromium/base/ApkInfo;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private static nativeReadyForFields()V
    .locals 12

    .line 1
    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/chromium/base/ApkInfo;->d:Lorg/chromium/base/IApkInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v9, v0, Lorg/chromium/base/IApkInfo;->e:Z

    .line 24
    .line 25
    iget-boolean v10, v0, Lorg/chromium/base/IApkInfo;->f:Z

    .line 26
    .line 27
    iget v11, v0, Lorg/chromium/base/IApkInfo;->k:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Linternal/J/N;->MOh5qbSu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
