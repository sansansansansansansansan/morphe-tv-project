.class public final Lblvh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Map;


# instance fields
.field public final c:Lblwy;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lbmca;

.field public final f:Ljava/util/List;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/lang/String;

.field private final i:Lblvr;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Lblxi;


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
    sput-object v0, Lblvh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Latx;

    .line 9
    .line 10
    invoke-direct {v0}, Latx;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lblvh;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lblvr;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lblvh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lblvh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lblvh;->f:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lblvh;->g:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lblvh;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lblvh;->i:Lblvr;

    .line 45
    .line 46
    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->a:Lblvs;

    .line 47
    .line 48
    new-instance v3, Lblwo;

    .line 49
    .line 50
    const-class v4, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lblwo;-><init>(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3}, Lblwp;->b(Ljava/lang/Object;Lblwo;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lblyu;->a:Lblyu;

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lblwx;

    .line 80
    .line 81
    invoke-direct {v7, v3}, Lblwx;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lblwx;

    .line 93
    .line 94
    invoke-direct {v7, v3}, Lblwx;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-array v3, v1, [Ljava/lang/Class;

    .line 101
    .line 102
    new-instance v7, Lblwj;

    .line 103
    .line 104
    const-class v8, Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v7, v8, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lblwi;

    .line 110
    .line 111
    invoke-direct {v3, p1}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v7, Lblwj;->b:Lblwq;

    .line 115
    .line 116
    invoke-virtual {v7}, Lblwj;->a()Lblwk;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-array v3, v1, [Ljava/lang/Class;

    .line 124
    .line 125
    new-instance v7, Lblwj;

    .line 126
    .line 127
    const-class v8, Lblvh;

    .line 128
    .line 129
    invoke-direct {v7, v8, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lblwi;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v7, Lblwj;->b:Lblwq;

    .line 138
    .line 139
    invoke-virtual {v7}, Lblwj;->a()Lblwk;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-class v3, Lblvr;

    .line 147
    .line 148
    new-array v7, v1, [Ljava/lang/Class;

    .line 149
    .line 150
    new-instance v8, Lblwj;

    .line 151
    .line 152
    invoke-direct {v8, v3, v7}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lblwi;

    .line 156
    .line 157
    invoke-direct {v3, p3}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v8, Lblwj;->b:Lblwq;

    .line 161
    .line 162
    invoke-virtual {v8}, Lblwj;->a()Lblwk;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {v6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance p3, Lbmgx;

    .line 170
    .line 171
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    const-class v3, Landroid/os/UserManager;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/os/UserManager;

    .line 181
    .line 182
    invoke-static {v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_0

    .line 187
    .line 188
    sget-object v3, Lcom/google/firebase/provider/FirebaseInitProvider;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_0

    .line 195
    .line 196
    new-array v1, v1, [Ljava/lang/Class;

    .line 197
    .line 198
    new-instance v3, Lblwj;

    .line 199
    .line 200
    const-class v7, Lblvs;

    .line 201
    .line 202
    invoke-direct {v3, v7, v1}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lblwi;

    .line 206
    .line 207
    invoke-direct {v1, p2}, Lblwi;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v3, Lblwj;->b:Lblwq;

    .line 211
    .line 212
    invoke-virtual {v3}, Lblwj;->a()Lblwk;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_0
    new-instance p2, Lblwy;

    .line 220
    .line 221
    invoke-direct {p2, v4, v5, v6, p3}, Lblwy;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lblws;)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lblvh;->c:Lblwy;

    .line 225
    .line 226
    new-instance p3, Lblxi;

    .line 227
    .line 228
    new-instance v1, Lblvd;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lblvd;-><init>(Lblvh;Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p3, v1}, Lblxi;-><init>(Lbmca;)V

    .line 234
    .line 235
    .line 236
    iput-object p3, p0, Lblvh;->k:Lblxi;

    .line 237
    .line 238
    new-instance p1, Lblxo;

    .line 239
    .line 240
    const-class p3, Lblxn;

    .line 241
    .line 242
    const-class v1, Lbmav;

    .line 243
    .line 244
    invoke-direct {p1, p3, v1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p2, p1}, Lblwm;->a(Lblxo;)Lbmca;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lblvh;->e:Lbmca;

    .line 252
    .line 253
    new-instance p1, Lblve;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Lblve;-><init>(Lblvh;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lblvh;->l()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_1

    .line 266
    .line 267
    sget-object p0, Ltnf;->a:Ltnf;

    .line 268
    .line 269
    invoke-virtual {p0}, Ltnf;->c()Z

    .line 270
    .line 271
    .line 272
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public static b()Lblvh;
    .locals 5

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 2
    .line 3
    sget-object v1, Lblvh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lblvh;->b:Ljava/util/Map;

    .line 7
    .line 8
    const-string v3, "[DEFAULT]"

    .line 9
    .line 10
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lblvh;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Lblvh;->e:Lbmca;

    .line 19
    .line 20
    invoke-interface {v0}, Lbmca;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbmav;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbmav;->c()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {}, Ltuv;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method

.method public static c(Landroid/content/Context;)Lblvh;
    .locals 13

    .line 1
    sget-object v1, Lblvh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lblvh;->b:Ljava/util/Map;

    .line 5
    .line 6
    const-string v2, "[DEFAULT]"

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lblvh;->b()Lblvh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    monitor-exit v1

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f14023c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "google_app_id"

    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v4, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v4, Lblvr;

    .line 50
    .line 51
    const-string v3, "google_api_key"

    .line 52
    .line 53
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v3, "firebase_database_url"

    .line 58
    .line 59
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v3, "ga_trackingId"

    .line 64
    .line 65
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v3, "gcm_defaultSenderId"

    .line 70
    .line 71
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v3, "google_storage_bucket"

    .line 76
    .line 77
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v3, "project_id"

    .line 82
    .line 83
    invoke-static {v3, v0, v2}, Ltte;->a(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-direct/range {v4 .. v11}, Lblvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    if-nez v4, :cond_2

    .line 91
    .line 92
    const-string p0, "FirebaseApp"

    .line 93
    .line 94
    const-string v0, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    .line 95
    .line 96
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    return-object v12

    .line 101
    :cond_2
    const-string v0, "[DEFAULT]"

    .line 102
    .line 103
    invoke-static {p0, v4, v0}, Lblvh;->d(Landroid/content/Context;Lblvr;Ljava/lang/String;)Lblvh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    monitor-exit v1

    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method

.method public static d(Landroid/content/Context;Lblvr;Ljava/lang/String;)Lblvh;
    .locals 5

    .line 1
    sget-object v0, Lblvf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Application;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Application;

    .line 17
    .line 18
    sget-object v1, Lblvf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    new-instance v2, Lblvf;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Ltnf;->b(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ltnf;->a:Ltnf;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ltnf;->a(Ltne;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_4
    sget-object v0, Lblvh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    sget-object v1, Lblvh;->b:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    xor-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    const-string v3, "FirebaseApp name "

    .line 79
    .line 80
    const-string v4, " already exists!"

    .line 81
    .line 82
    invoke-static {p2, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "Application context cannot be null."

    .line 90
    .line 91
    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lblvh;

    .line 95
    .line 96
    invoke-direct {v2, p0, p2, p1}, Lblvh;-><init>(Landroid/content/Context;Ljava/lang/String;Lblvr;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v2}, Lblvh;->i()V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lblvh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "FirebaseApp was deleted"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lblvh;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblvh;->g:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lblvr;
    .locals 0

    .line 1
    invoke-direct {p0}, Lblvh;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblvh;->i:Lblvr;

    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lblvh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lblvh;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lblvh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lblvh;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lblvh;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblxo;

    .line 5
    .line 6
    const-class v1, Lblxn;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lblvh;->c:Lblwy;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lblwl;->a(Lblwm;Lblxo;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lblvh;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblvh;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lblvh;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lblvh;->e()Lblvr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lblvr;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    const-string p0, "+"

    .line 46
    .line 47
    invoke-static {v1, v0, p0}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lblvh;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lblvh;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/os/UserManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/UserManager;

    .line 10
    .line 11
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lblvh;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lblvg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lblvg;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lblvg;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance p0, Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v2, "android.intent.action.USER_UNLOCKED"

    .line 43
    .line 44
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Lblvh;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lblvh;->c:Lblwy;

    .line 62
    .line 63
    invoke-virtual {p0}, Lblvh;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lblwy;->g(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lblvh;->e:Lbmca;

    .line 71
    .line 72
    invoke-interface {p0}, Lbmca;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbmav;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbmav;->c()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lblvh;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblvh;->k:Lblxi;

    .line 5
    .line 6
    invoke-virtual {p0}, Lblxi;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbmdk;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbmdk;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const-string v0, "[DEFAULT]"

    .line 2
    .line 3
    invoke-virtual {p0}, Lblvh;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "name"

    .line 10
    .line 11
    iget-object v2, p0, Lblvh;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "options"

    .line 17
    .line 18
    iget-object v2, p0, Lblvh;->i:Lblvr;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Ltso;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Ltso;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
