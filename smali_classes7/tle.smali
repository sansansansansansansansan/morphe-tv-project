.class public final Ltle;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Ltle;

.field private static volatile c:Ljava/util/HashSet;

.field private static volatile d:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/content/Context;

.field private volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Ltle;->a:Landroid/content/Context;

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Ltle;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    const-class v0, Ltle;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ltle;->b:Ltle;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ltkq;->b(Landroid/content/Context;)V

    .line 14
    .line 15
    new-instance v1, Ltle;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Ltle;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    sput-object v1, Ltle;->b:Ltle;

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "app.revanced.android.gms"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    :cond_2
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    move p1, v1

    .line 41
    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Ltkp;->c:Lbkff;

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_5
    sget-object v2, Ltkp;->b:Lbkff;

    .line 48
    .line 49
    :goto_1
    sget v3, Ltui;->a:I

    .line 50
    .line 51
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    if-ge v3, v4, :cond_8

    .line 56
    .line 57
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 63
    array-length v3, v3

    .line 64
    .line 65
    if-ne v3, v1, :cond_6

    .line 66
    .line 67
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 68
    .line 69
    aget-object v3, v3, v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 73
    move-result-object v4

    .line 74
    .line 75
    :cond_6
    if-eqz v4, :cond_7

    .line 76
    .line 77
    sget v3, Lbkff;->d:I

    .line 78
    .line 79
    new-array v3, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v4, v3, v0

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 85
    .line 86
    new-instance v4, Lbklz;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v3, v1}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 90
    goto :goto_4

    .line 91
    .line 92
    :cond_7
    sget v3, Lbkff;->d:I

    .line 93
    .line 94
    sget-object v4, Lbklz;->a:Lbkff;

    .line 95
    goto :goto_4

    .line 96
    .line 97
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt v3, v4, :cond_10

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    if-eqz v3, :cond_b

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Z

    .line 109
    move-result v4

    .line 110
    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    if-nez v4, :cond_9

    .line 118
    goto :goto_3

    .line 119
    .line 120
    :cond_9
    sget v4, Lbkff;->d:I

    .line 121
    .line 122
    new-instance v4, Lbkfa;

    .line 123
    const/4 v5, 0x4

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 130
    move-result-object v3

    .line 131
    array-length v5, v3

    .line 132
    move v6, v0

    .line 133
    .line 134
    :goto_2
    if-ge v6, v5, :cond_a

    .line 135
    .line 136
    aget-object v7, v3, v6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 140
    move-result-object v7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    goto :goto_2

    .line 147
    .line 148
    .line 149
    :cond_a
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 150
    move-result-object v4

    .line 151
    goto :goto_4

    .line 152
    .line 153
    :cond_b
    :goto_3
    sget v3, Lbkff;->d:I

    .line 154
    .line 155
    sget-object v4, Lbklz;->a:Lbkff;

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-nez v3, :cond_f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lbkff;->a()Lbkff;

    .line 165
    move-result-object v3

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    move-result v4

    .line 170
    move v5, v0

    .line 171
    .line 172
    :goto_5
    if-ge v5, v4, :cond_e

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    check-cast v6, [B

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lbkff;->C(I)Lbknm;

    .line 182
    move-result-object v7

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v8

    .line 187
    .line 188
    add-int/lit8 v9, v5, 0x1

    .line 189
    .line 190
    if-eqz v8, :cond_d

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v8

    .line 195
    .line 196
    check-cast v8, [B

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 200
    move-result v8

    .line 201
    .line 202
    if-eqz v8, :cond_c

    .line 203
    return v1

    .line 204
    :cond_d
    move v5, v9

    .line 205
    goto :goto_5

    .line 206
    :cond_e
    return v0

    .line 207
    .line 208
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v3, "Unable to obtain package certificate history."

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v2

    .line 215
    .line 216
    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 220
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    :catch_0
    if-eqz p1, :cond_11

    .line 223
    .line 224
    sget-object p1, Ltkp;->a:[Ltkm;

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Ltle;->e(Landroid/content/pm/PackageInfo;[Ltkm;)Ltkm;

    .line 228
    move-result-object p0

    .line 229
    goto :goto_6

    .line 230
    .line 231
    :cond_11
    new-array p1, v1, [Ltkm;

    .line 232
    .line 233
    sget-object v2, Ltkp;->a:[Ltkm;

    .line 234
    .line 235
    aget-object v2, v2, v0

    .line 236
    .line 237
    aput-object v2, p1, v0

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1}, Ltle;->e(Landroid/content/pm/PackageInfo;[Ltkm;)Ltkm;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    :goto_6
    if-eqz p0, :cond_12

    .line 244
    return v1

    .line 245
    :cond_12
    return v0
.end method

.method private static varargs e(Landroid/content/pm/PackageInfo;[Ltkm;)Ltkm;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    array-length v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const-string p0, "GoogleSignatureVerifier"

    .line 15
    .line 16
    const-string p1, "Package has more than one signature."

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ltkn;

    .line 23
    .line 24
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    aget-object p0, p0, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Ltkn;-><init>([B)V

    .line 35
    :goto_0
    array-length p0, p1

    .line 36
    .line 37
    if-ge v2, p0, :cond_3

    .line 38
    .line 39
    aget-object p0, p1, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ltkm;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    aget-object p0, p1, v2

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltle;->d(Ljava/lang/String;)Ltky;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-boolean p0, p0, Ltky;->b:Z

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;)Ltky;
    .locals 14

    .line 1
    .line 2
    const-string v1, "Failed to get Google certificates from remote"

    .line 3
    .line 4
    const-string v2, "GoogleCertificates"

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltle;->e:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Ltky;->a:Ltky;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    sget-object v0, Ltkq;->c:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Ltkq;->c()V

    .line 31
    .line 32
    sget-object v0, Ltkq;->d:Ltsk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7, v6}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Linc;->f(Landroid/os/Parcel;)Z

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Ltys; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Ltle;->a:Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ltld;->e(Landroid/content/Context;)Z

    .line 59
    move-result v8

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    :try_start_1
    sget-object v0, Ltkq;->c:Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-static {}, Ltkq;->c()V
    :try_end_2
    .catch Ltys; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    :try_start_3
    sget-object v0, Ltkq;->c:Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Ltkq;->c:Landroid/content/Context;

    .line 93
    .line 94
    new-instance v6, Ltkr;

    .line 95
    .line 96
    new-instance v10, Ltyd;

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v0}, Ltyd;-><init>(Ljava/lang/Object;)V

    .line 100
    const/4 v12, 0x1

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    move-object v7, p1

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v6 .. v13}, Ltkr;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    :try_start_4
    sget-object p1, Ltkq;->d:Ltsk;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v6}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 117
    const/4 v6, 0x6

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6, v0}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    sget-object v0, Ltkt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    check-cast v0, Ltkt;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    :try_start_5
    iget-boolean p1, v0, Ltkt;->a:Z

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ltkt;->b()V

    .line 140
    .line 141
    iget-wide v0, v0, Ltkt;->e:J

    .line 142
    .line 143
    new-instance p1, Ltky;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v5}, Ltky;-><init>(Z)V

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_2
    iget-object p1, v0, Ltkt;->b:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ltkt;->a()I

    .line 153
    move-result p1

    .line 154
    const/4 v1, 0x4

    .line 155
    .line 156
    if-ne p1, v1, :cond_3

    .line 157
    .line 158
    new-instance p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 159
    .line 160
    .line 161
    invoke-direct {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v0}, Ltkt;->b()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ltkt;->a()I

    .line 168
    .line 169
    new-instance p1, Ltky;

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V

    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    new-instance p1, Ltky;

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V

    .line 184
    goto :goto_0

    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object v7, p1

    .line 187
    move-object p1, v0

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ltys;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    new-instance p1, Ltky;

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 209
    throw p0

    .line 210
    :cond_4
    move-object v7, p1

    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    :catch_2
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :catch_3
    move-exception v0

    .line 219
    :goto_1
    move-object v7, p1

    .line 220
    move-object p1, v0

    .line 221
    .line 222
    .line 223
    :try_start_6
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 227
    .line 228
    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    const/16 v0, 0x1c

    .line 231
    .line 232
    if-lt p1, v0, :cond_5

    .line 233
    .line 234
    .line 235
    const p1, 0x8000040

    .line 236
    goto :goto_3

    .line 237
    .line 238
    :cond_5
    const/16 p1, 0x40

    .line 239
    .line 240
    :goto_3
    :try_start_7
    iget-object v0, p0, Ltle;->a:Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 248
    move-result-object p1
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 249
    .line 250
    iget-object v0, p0, Ltle;->a:Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ltld;->e(Landroid/content/Context;)Z

    .line 254
    move-result v0

    .line 255
    .line 256
    if-nez p1, :cond_6

    .line 257
    .line 258
    new-instance p1, Ltky;

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V

    .line 262
    goto :goto_5

    .line 263
    .line 264
    :cond_6
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 269
    array-length v1, v1

    .line 270
    .line 271
    if-eq v1, v5, :cond_7

    .line 272
    goto :goto_4

    .line 273
    .line 274
    :cond_7
    new-instance v1, Ltkn;

    .line 275
    .line 276
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 277
    .line 278
    aget-object v2, v2, v3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v2}, Ltkn;-><init>([B)V

    .line 286
    .line 287
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1, v0, v3}, Ltkq;->a(Ljava/lang/String;Ltkm;ZZ)Ltky;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    iget-boolean v4, v0, Ltky;->b:Z

    .line 294
    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 298
    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 302
    .line 303
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 304
    .line 305
    and-int/lit8 p1, p1, 0x2

    .line 306
    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v1, v3, v5}, Ltkq;->a(Ljava/lang/String;Ltkm;ZZ)Ltky;

    .line 311
    move-result-object p1

    .line 312
    .line 313
    iget-boolean p1, p1, Ltky;->b:Z

    .line 314
    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    new-instance p1, Ltky;

    .line 318
    .line 319
    .line 320
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object p1, v0

    .line 323
    goto :goto_5

    .line 324
    .line 325
    :cond_9
    :goto_4
    new-instance p1, Ltky;

    .line 326
    .line 327
    .line 328
    invoke-direct {p1, v3}, Ltky;-><init>(Z)V

    .line 329
    .line 330
    :goto_5
    iget-boolean v0, p1, Ltky;->b:Z

    .line 331
    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    iput-object v7, p0, Ltle;->e:Ljava/lang/String;

    .line 335
    :cond_a
    return-object p1

    .line 336
    .line 337
    :catch_4
    :goto_6
    new-instance p0, Ltky;

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, v3}, Ltky;-><init>(Z)V

    .line 341
    return-object p0

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 345
    throw p0
.end method
