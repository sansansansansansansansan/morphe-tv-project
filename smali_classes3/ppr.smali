.class public final Lppr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lppr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppr;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 18

    .line 1
    const-string v1, "PlaylistRestoreTasks"

    .line 2
    .line 3
    const-string v7, "SideloadedPlaylistExportRestoreTaskRunner.java"

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v0, Lppr;->b:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lpqc;

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1e

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string v16, "SideloadedPlaylistExporter.java"

    .line 29
    .line 30
    iget-object v0, v2, Lpqc;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    :try_start_1
    const-string v3, "com.google.android.mediaprovider"

    .line 37
    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    :try_start_2
    const-string v0, "300900718"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    cmp-long v0, v5, v10

    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object/from16 v17, v0

    .line 71
    .line 72
    sget-object v0, Lpqc;->a:Lbkob;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 79
    .line 80
    const-string v5, "PlaylistEx"

    .line 81
    .line 82
    invoke-interface {v0, v3, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v13, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporter"

    .line 87
    .line 88
    const-string v14, "doesCurrentVersionOfMediaProviderHasSideloadedPlaylistsFix"

    .line 89
    .line 90
    const-string v11, "Could not find package name %s"

    .line 91
    .line 92
    const-string v12, "com.google.android.mediaprovider"

    .line 93
    .line 94
    const/16 v15, 0x166

    .line 95
    .line 96
    invoke-static/range {v10 .. v17}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v0, v2, Lpqc;->b:Landroid/content/Context;

    .line 100
    .line 101
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v5, 0x3

    .line 108
    const/16 v6, 0xb

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    iget-object v0, v2, Lpqc;->e:Lppq;

    .line 113
    .line 114
    invoke-virtual {v0, v6, v5}, Lppq;->b(II)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/Exception;

    .line 118
    .line 119
    const-string v2, "Restore operation failed due to lack of WRITE_EXTERNAL_STORAGE permissions"

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v8, "sideloadedplaylistexport"

    .line 137
    .line 138
    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 148
    .line 149
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    array-length v0, v0

    .line 159
    if-gtz v0, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object v0, v2, Lpqc;->e:Lppq;

    .line 163
    .line 164
    invoke-virtual {v0, v6, v9}, Lppq;->b(II)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/io/File;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string v10, "ytm_sideloadedplaylistexport"

    .line 174
    .line 175
    invoke-direct {v6, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_6

    .line 189
    .line 190
    const/16 v2, 0xa

    .line 191
    .line 192
    invoke-virtual {v0, v2, v5, v4}, Lppq;->c(III)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/Exception;

    .line 196
    .line 197
    const-string v2, "Cannot create destination directory: %s"

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v5, 0x1

    .line 204
    new-array v5, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, v5, v4

    .line 207
    .line 208
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    new-instance v0, Lppt;

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v6}, Lppt;-><init>(Lpqc;Ljava/io/File;Ljava/io/File;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lpqc;->c:Lblic;

    .line 226
    .line 227
    invoke-static {v0, v3}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v5, Lppu;

    .line 232
    .line 233
    invoke-direct {v5, v2, v6}, Lppu;-><init>(Lpqc;Ljava/io/File;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v5, v3}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    :goto_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 242
    .line 243
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    :goto_2
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    .line 247
    .line 248
    return v4

    .line 249
    :catch_1
    move-exception v0

    .line 250
    move-object v8, v0

    .line 251
    sget-object v0, Lppr;->a:Lbkob;

    .line 252
    .line 253
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 258
    .line 259
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v5, "runTask"

    .line 264
    .line 265
    const/16 v6, 0x2a

    .line 266
    .line 267
    const-string v3, "ExecutionException when running playlist export task"

    .line 268
    .line 269
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 270
    .line 271
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catch_2
    move-exception v0

    .line 276
    move-object v8, v0

    .line 277
    sget-object v0, Lppr;->a:Lbkob;

    .line 278
    .line 279
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 284
    .line 285
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v5, "runTask"

    .line 290
    .line 291
    const/16 v6, 0x27

    .line 292
    .line 293
    const-string v3, "InterruptedException when running playlist export task"

    .line 294
    .line 295
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner"

    .line 296
    .line 297
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 305
    .line 306
    .line 307
    :goto_3
    return v9
.end method
