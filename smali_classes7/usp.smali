.class public final Lusp;
.super Lupk;
.source "PG"


# instance fields
.field public final a:Luyt;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lupk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lusp;->a:Luyt;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lusp;->c:Ljava/lang/String;

    .line 12
    return-void
.end method

.method private final G(Luig;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lusp;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget-object p1, p1, Luig;->b:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Luzc;->S(Ljava/lang/String;)Z

    .line 24
    return-void
.end method

.method private final f(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "app.revanced.android.gms"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_e

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    :try_start_0
    iget-object p2, p0, Lusp;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez p2, :cond_a

    .line 17
    .line 18
    iget-object p2, p0, Lusp;->c:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_9

    .line 25
    .line 26
    iget-object p2, p0, Lusp;->a:Luyt;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Luyt;->b()Landroid/content/Context;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 34
    move-result v3

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3, v0}, Ltuz;->a(Landroid/content/Context;ILjava/lang/String;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    const/16 v4, 0x40

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-static {p2}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    goto :goto_4

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v0, v2}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p2, p2, Ltle;->a:Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ltld;->e(Landroid/content/Context;)Z

    .line 76
    move-result p2

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    goto :goto_4

    .line 80
    .line 81
    :cond_2
    const-string p2, "GoogleSignatureVerifier"

    .line 82
    .line 83
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    :catch_0
    :cond_3
    :goto_0
    iget-object p2, p0, Lusp;->a:Luyt;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Luyt;->b()Landroid/content/Context;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 100
    move-result v0

    .line 101
    .line 102
    iget-object v3, p2, Ltle;->a:Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    array-length v3, v0

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v4, 0x0

    .line 118
    move v5, v1

    .line 119
    .line 120
    :goto_1
    if-ge v5, v3, :cond_5

    .line 121
    .line 122
    aget-object v4, v0, v5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v4}, Ltle;->d(Ljava/lang/String;)Ltky;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    iget-boolean v6, v4, Ltky;->b:Z

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_6
    :goto_2
    new-instance v4, Ltky;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v1}, Ltky;-><init>(Z)V

    .line 143
    .line 144
    :cond_7
    :goto_3
    iget-boolean p2, v4, Ltky;->b:Z

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move p2, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    move p2, v2

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    iput-object p2, p0, Lusp;->b:Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p2

    .line 161
    .line 162
    if-eqz p2, :cond_b

    .line 163
    goto :goto_6

    .line 164
    .line 165
    :cond_b
    iget-object p2, p0, Lusp;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-nez p2, :cond_c

    .line 168
    .line 169
    iget-object p2, p0, Lusp;->a:Luyt;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Luyt;->b()Landroid/content/Context;

    .line 173
    move-result-object p2

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 177
    move-result v0

    .line 178
    .line 179
    sget-boolean v3, Ltld;->b:Z

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v0, p1}, Ltuz;->a(Landroid/content/Context;ILjava/lang/String;)Z

    .line 183
    move-result p2

    .line 184
    .line 185
    if-eqz p2, :cond_c

    .line 186
    .line 187
    iput-object p1, p0, Lusp;->c:Ljava/lang/String;

    .line 188
    .line 189
    :cond_c
    iget-object p2, p0, Lusp;->c:Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result p2

    .line 194
    .line 195
    if-eqz p2, :cond_d

    .line 196
    :goto_6
    return-void

    .line 197
    .line 198
    :cond_d
    new-instance p2, Ljava/lang/SecurityException;

    .line 199
    .line 200
    const-string v0, "Unknown calling package name \'%s\'."

    .line 201
    .line 202
    new-array v2, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p1, v2, v1

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    :catch_1
    move-exception p2

    .line 214
    .line 215
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    throw p2

    .line 232
    .line 233
    :cond_e
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 237
    move-result-object p0

    .line 238
    .line 239
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 240
    .line 241
    const-string p1, "Measurement Service called without app package"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    new-instance p0, Ljava/lang/SecurityException;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p0
.end method


# virtual methods
.method public final A(Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Luse;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Luse;-><init>(Lusp;Luig;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final B(Luig;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Luig;->s:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lurq;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lurq;-><init>(Lusp;Luig;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lusp;->d(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final C(Luyx;Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lusp;->G(Luig;)V

    .line 7
    .line 8
    new-instance v0, Lusm;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lusm;-><init>(Lusp;Luyx;Luig;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final D(Luig;Luiu;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Lurn;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lurn;-><init>(Lusp;Luig;Luiu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final E(Lujy;Ljava/lang/String;)[B
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v0}, Lusp;->f(Ljava/lang/String;Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Luyt;->o()Lupw;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p1, Lujy;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    const-string v4, "Log and bundle. event"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Luyt;->av()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    move-result-wide v1

    .line 41
    .line 42
    .line 43
    const-wide/32 v4, 0xf4240

    .line 44
    div-long/2addr v1, v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    new-instance v7, Lusl;

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, p0, p1, p2}, Lusl;-><init>(Lusp;Lujy;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lurj;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    check-cast v6, [B

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    iget-object v6, v6, Luqd;->c:Luqb;

    .line 72
    .line 73
    const-string v7, "Log and bundle returned null. appId"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    const/4 v6, 0x0

    .line 82
    .line 83
    new-array v6, v6, [B

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Luyt;->av()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    move-result-wide v7

    .line 91
    div-long/2addr v7, v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    iget-object v4, v4, Luqd;->j:Luqb;

    .line 98
    .line 99
    const-string v5, "Log and bundle processed. event, size, time_ms"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Luyt;->o()Lupw;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    array-length v3, v6

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    sub-long/2addr v7, v1

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5, v0, v3, v1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    return-object v6

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    .line 126
    :goto_0
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    iget-object p1, p1, Lujy;->a:Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    const-string p1, "Failed to log and bundle. appId, event, error"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1, p2, p0, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method public final F(Lujy;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v0}, Lusp;->f(Ljava/lang/String;Z)V

    .line 11
    .line 12
    new-instance v0, Lusk;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lusk;-><init>(Lusp;Lujy;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final a(Luig;)Lujd;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lusi;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lusi;-><init>(Lusp;Luig;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lurj;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lujd;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_2
    move-exception v0

    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 48
    .line 49
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    const-string v1, "Failed to get consent. appId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    new-instance p0, Lujd;

    .line 61
    const/4 p1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lujd;-><init>(Landroid/os/Bundle;)V

    .line 65
    return-object p0
.end method

.method public final b(Luig;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Luyt;->y(Luig;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Lujy;Luig;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Luyt;->J(Lujy;Luig;)V

    .line 9
    return-void
.end method

.method final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lurj;->j()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lurj;->i(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lurj;->j()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final g(Luig;Landroid/os/Bundle;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    sget-object v3, Lupi;->ba:Luph;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    const-string v2, "Failed to get trigger URIs. appId"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lusn;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lusn;-><init>(Lusp;Luig;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lurj;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v3, 0x2710

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p2

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception p2

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 63
    .line 64
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    return-object p0

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    new-instance v1, Luso;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0, p1, p2}, Luso;-><init>(Lusp;Luig;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 96
    return-object p2

    .line 97
    :catch_3
    move-exception p2

    .line 98
    goto :goto_1

    .line 99
    :catch_4
    move-exception p2

    .line 100
    .line 101
    :goto_1
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 108
    .line 109
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 119
    return-object p0
.end method

.method public final h(Luig;Z)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Luru;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Luru;-><init>(Lusp;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Luyz;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Luyz;->c:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Luzc;->am(Ljava/lang/String;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    :cond_1
    new-instance v3, Luyx;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v2}, Luyx;-><init>(Luyz;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v1

    .line 75
    :catch_0
    move-exception p2

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p2

    .line 78
    .line 79
    :goto_1
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 86
    .line 87
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    const-string v0, "Failed to get user properties. appId"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Luig;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object p3, p3, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lusd;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p3, p1, p2}, Lusd;-><init>(Lusp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 42
    .line 43
    const-string p2, "Failed to get conditional user properties"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lusp;->f(Ljava/lang/String;Z)V

    .line 5
    .line 6
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lusf;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lusf;-><init>(Lusp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 38
    .line 39
    const-string p2, "Failed to get conditional user properties as"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZLuig;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p4}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v0, p4, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Lusb;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1, p2}, Lusb;-><init>(Lusp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Luyz;

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Luyz;->c:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Luzc;->am(Ljava/lang/String;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    :cond_1
    new-instance v1, Luyx;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0}, Luyx;-><init>(Luyz;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object p2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    .line 79
    :goto_1
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 86
    .line 87
    iget-object p2, p4, Luig;->a:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    const-string p3, "Failed to query user properties. appId"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3, p2, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lusp;->f(Ljava/lang/String;Z)V

    .line 5
    .line 6
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lusc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lusc;-><init>(Lusp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    new-instance p3, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Luyz;

    .line 51
    .line 52
    if-nez p4, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Luyz;->c:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Luzc;->am(Ljava/lang/String;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    :cond_1
    new-instance v1, Luyx;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0}, Luyx;-><init>(Luyz;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object p3

    .line 71
    :catch_0
    move-exception p2

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p2

    .line 74
    .line 75
    :goto_1
    iget-object p0, p0, Lusp;->a:Luyt;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    const-string p3, "Failed to get user properties as. appId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 93
    return-object p0
.end method

.method public final m(Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Lurw;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lurw;-><init>(Lusp;Luig;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final n(Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Lurx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lurx;-><init>(Lusp;Luig;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final o(Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Lurv;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lurv;-><init>(Lusp;Luig;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final p(Luig;Luxz;Lupr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lurr;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lurr;-><init>(Lusp;Ljava/lang/String;Luxz;Lupr;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public final q(Lujy;Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lusp;->G(Luig;)V

    .line 7
    .line 8
    new-instance v0, Lusj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lusj;-><init>(Lusp;Lujy;Luig;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final r(Luig;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    new-instance v0, Lurp;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lurp;-><init>(Lusp;Luig;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final s(Luig;Landroid/os/Bundle;Lupo;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v5, p1, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lusp;->a:Luyt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luyt;->aM()Lurj;

    .line 14
    move-result-object v6

    .line 15
    .line 16
    new-instance v0, Luro;

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Luro;-><init>(Lusp;Luig;Landroid/os/Bundle;Lupo;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final t(Luig;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lusp;->f(Ljava/lang/String;Z)V

    .line 10
    .line 11
    new-instance v0, Lusg;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lusg;-><init>(Lusp;Luig;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final u(Luiw;Luig;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lusp;->G(Luig;)V

    .line 12
    .line 13
    new-instance v0, Luiw;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Luiw;-><init>(Luiw;)V

    .line 17
    .line 18
    iget-object p1, p2, Luig;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, v0, Luiw;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Lurz;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, v0, p2}, Lurz;-><init>(Lusp;Luiw;Luig;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final v(Luiw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lusp;->f(Ljava/lang/String;Z)V

    .line 20
    .line 21
    new-instance v0, Luiw;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Luiw;-><init>(Luiw;)V

    .line 25
    .line 26
    new-instance p1, Lusa;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lusa;-><init>(Lusp;Luiw;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public final w(Luig;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Luig;->s:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lush;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lush;-><init>(Lusp;Luig;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lusp;->d(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lury;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v5, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v2, p4

    .line 7
    move-object v3, p5

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lury;-><init>(Lusp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final y(Landroid/os/Bundle;Luig;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lusp;->G(Luig;)V

    .line 4
    .line 5
    iget-object v0, p2, Luig;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lurt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0, p2}, Lurt;-><init>(Lusp;Landroid/os/Bundle;Ljava/lang/String;Luig;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lusp;->e(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final z(Luig;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Luig;->s:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lurs;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lurs;-><init>(Lusp;Luig;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lusp;->d(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
