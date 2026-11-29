.class final Ltry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ltsb;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Ltru;

.field public f:Landroid/content/ComponentName;

.field final synthetic g:Ltsa;


# direct methods
.method public constructor <init>(Ltsa;Ltru;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltry;->g:Ltsa;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ltry;->e:Ltru;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ltry;->a:Ljava/util/Map;

    .line 15
    const/4 p1, 0x2

    .line 16
    .line 17
    iput p1, p0, Ltry;->b:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Ltjw;
    .locals 13

    .line 1
    .line 2
    const-string v1, "ServiceBindIntentUtils"

    .line 3
    .line 4
    const-string v2, "Dynamic lookup for intent failed for action "

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ltry;->g:Ltsa;

    .line 7
    .line 8
    iget-object v0, v0, Ltsa;->f:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Ltry;->e:Ltru;

    .line 11
    .line 12
    sget-object v4, Lttd;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v4, v3, Ltru;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    iget-object v1, v3, Ltru;->c:Landroid/content/ComponentName;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-boolean v5, v3, Ltru;->e:Z

    .line 32
    const/4 v6, 0x0

    .line 33
    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    new-instance v5, Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    const-string v7, "serviceActionBundleKey"

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->overrideServiceAction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ltsv; {:try_start_0 .. :try_end_0} :catch_3

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sget-object v7, Lttd;->a:Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v7}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->overrideAuthorities(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 54
    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ltsv; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    :try_start_2
    const-string v0, "serviceIntentCall"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v0, v6, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 62
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 71
    throw v0

    .line 72
    .line 73
    :cond_1
    new-instance v0, Landroid/os/RemoteException;

    .line 74
    .line 75
    const-string v5, "Failed to acquire ContentProviderClient"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ltsv; {:try_start_3 .. :try_end_3} :catch_3

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    .line 84
    :goto_0
    :try_start_4
    const-string v5, "Dynamic intent resolution failed: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    move-object v0, v6

    .line 97
    .line 98
    :goto_1
    if-nez v0, :cond_2

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_2
    const-string v5, "serviceResponseIntentKey"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    check-cast v5, Landroid/content/Intent;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    move-object v6, v5

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_3
    const-string v5, "serviceMissingResolutionIntentKey"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    move-result-object v0

    .line 118
    move-object v10, v0

    .line 119
    .line 120
    check-cast v10, Landroid/app/PendingIntent;

    .line 121
    .line 122
    if-nez v10, :cond_4

    .line 123
    .line 124
    :goto_2
    if-nez v6, :cond_5

    .line 125
    .line 126
    const-string v0, "Dynamic lookup for intent failed for action: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p1, " but has possible resolution"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    new-instance p0, Ltsv;

    .line 157
    .line 158
    new-instance v7, Ltjw;

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v8, 0x1

    .line 162
    .line 163
    const/16 v9, 0x19

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v7 .. v12}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v7}, Ltsv;-><init>(Ltjw;)V

    .line 170
    throw p0

    .line 171
    :cond_5
    :goto_3
    move-object v0, v6

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    new-instance v0, Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    iget-object v1, v3, Ltru;->b:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    move-result-object v0
    :try_end_4
    .catch Ltsv; {:try_start_4 .. :try_end_4} :catch_3

    .line 185
    :cond_6
    :goto_4
    move-object v3, v0

    .line 186
    const/4 v0, 0x3

    .line 187
    .line 188
    iput v0, p0, Ltry;->b:I

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v1, 0x1f

    .line 197
    .line 198
    if-lt v0, v1, :cond_7

    .line 199
    .line 200
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v7}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ltuw;->a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 215
    .line 216
    :cond_7
    :try_start_5
    iget-object v8, p0, Ltry;->g:Ltsa;

    .line 217
    .line 218
    iget-object v0, v8, Ltsa;->i:Ltug;

    .line 219
    .line 220
    iget-object v1, v8, Ltsa;->f:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v9, p0, Ltry;->e:Ltru;

    .line 223
    .line 224
    const/16 v5, 0x1081

    .line 225
    move-object v4, p0

    .line 226
    move-object v2, p1

    .line 227
    move-object v6, p2

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v0 .. v6}, Ltug;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 231
    move-result p0

    .line 232
    .line 233
    iput-boolean p0, v4, Ltry;->c:Z

    .line 234
    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    iget-object p0, v8, Ltsa;->g:Landroid/os/Handler;

    .line 238
    const/4 p1, 0x1

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 242
    move-result-object p0

    .line 243
    .line 244
    iget-object p1, v8, Ltsa;->g:Landroid/os/Handler;

    .line 245
    .line 246
    iget-wide v0, v8, Ltsa;->j:J

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 250
    .line 251
    sget-object p0, Ltjw;->a:Ltjw;

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    const/4 p0, 0x2

    .line 254
    .line 255
    iput p0, v4, Ltry;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    :try_start_6
    invoke-virtual {v0, v1, v4}, Ltug;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    .line 260
    :catch_2
    :try_start_7
    new-instance v0, Ltjw;

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v1, 0x1

    .line 264
    .line 265
    const/16 v2, 0x10

    .line 266
    const/4 v3, 0x0

    .line 267
    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 270
    move-object p0, v0

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-static {v7}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 274
    return-object p0

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 280
    throw p0

    .line 281
    :catch_3
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    .line 284
    iget-object p0, p0, Ltsv;->a:Ltjw;

    .line 285
    return-object p0
.end method

.method public final b(Landroid/content/ServiceConnection;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltry;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltry;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltrx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Ltrx;-><init>(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    iget-object p0, p0, Ltry;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltry;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 4
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltry;->g:Ltsa;

    .line 3
    .line 4
    iget-object v1, v0, Ltsa;->e:Ljava/util/HashMap;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Ltsa;->g:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Ltry;->e:Ltru;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 14
    .line 15
    iput-object p2, p0, Ltry;->d:Landroid/os/IBinder;

    .line 16
    .line 17
    iput-object p1, p0, Ltry;->f:Landroid/content/ComponentName;

    .line 18
    .line 19
    iget-object v0, p0, Ltry;->a:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Landroid/content/ServiceConnection;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iput v3, p0, Ltry;->b:I

    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltry;->g:Ltsa;

    .line 3
    .line 4
    iget-object v1, v0, Ltsa;->e:Ljava/util/HashMap;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Ltsa;->g:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Ltry;->e:Ltru;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Ltry;->d:Landroid/os/IBinder;

    .line 17
    .line 18
    iput-object p1, p0, Ltry;->f:Landroid/content/ComponentName;

    .line 19
    .line 20
    iget-object v0, p0, Ltry;->a:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Landroid/content/ServiceConnection;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x2

    .line 46
    .line 47
    iput p1, p0, Ltry;->b:I

    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method
