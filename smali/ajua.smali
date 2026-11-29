.class public final Lajua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajtz;


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lajuc;

.field private final d:Z

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajua;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lajkn;Lakhq;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lajua;->b:Landroid/content/Context;

    .line 5
    .line 6
    sget p3, Lakic;->a:I

    .line 7
    .line 8
    const p3, 0x4001557b

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p3}, Lakhq;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput-boolean p3, p0, Lajua;->d:Z

    .line 16
    .line 17
    const p3, 0x400119e4

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x400419e9

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Lakhq;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lbouj;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lajkn;->a()Lbqka;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lbqka;->d:Lbovm;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lbovm;->a:Lbovm;

    .line 52
    .line 53
    :cond_2
    iget v0, v0, Lbovm;->f:I

    .line 54
    .line 55
    invoke-static {v0}, Lbouj;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_3
    :goto_0
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    :cond_4
    iput v0, p0, Lajua;->e:I

    .line 67
    .line 68
    invoke-interface {p2, p3}, Lakhq;->j(I)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    const p1, 0x400119e5

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1}, Lakhq;->j(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p1}, Lajkn;->d()Lbxmi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Lbxmi;->g:Z

    .line 87
    .line 88
    :goto_1
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-instance p1, Lajuc;

    .line 91
    .line 92
    invoke-direct {p1, p5}, Lajuc;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lajua;->c:Lajuc;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    new-instance p1, Lajuc;

    .line 99
    .line 100
    invoke-direct {p1, p4}, Lajuc;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lajua;->c:Lajuc;

    .line 104
    .line 105
    return-void
.end method

.method private static b(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    return-object v0
.end method

.method private final declared-synchronized c()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lajua;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget v0, p0, Lajua;->e:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x5

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x7

    .line 25
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    move v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v1

    .line 30
    :goto_0
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v6, p0, Lajua;->c:Lajuc;

    .line 33
    .line 34
    iget-object v7, p0, Lajua;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lajuc;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v6, 0x6

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    if-eq v0, v6, :cond_3

    .line 43
    .line 44
    move v7, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v7, v1

    .line 47
    :goto_1
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    if-eq v0, v6, :cond_4

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_4
    :try_start_2
    iget-object v0, p0, Lajua;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lorg/chromium/net/CronetProvider;->getAllProviders(Landroid/content/Context;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v8, v6

    .line 64
    move-object v9, v8

    .line 65
    move-object v10, v9

    .line 66
    move-object v11, v10

    .line 67
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_9

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lorg/chromium/net/CronetProvider;

    .line 78
    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    invoke-virtual {v12}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const-string v14, "App-Packaged-Cronet-Provider"

    .line 88
    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    move-object v9, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    if-eqz v1, :cond_7

    .line 98
    .line 99
    const-string v14, "Fallback-Cronet-Provider"

    .line 100
    .line 101
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_7

    .line 106
    .line 107
    move-object v10, v12

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const-string v14, "Google-Play-Services-Cronet-Provider"

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_8

    .line 118
    .line 119
    move-object v11, v12

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-direct {p0}, Lajua;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_5

    .line 126
    .line 127
    const-string v14, "HttpEngine-Native-Provider"

    .line 128
    .line 129
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_5

    .line 134
    .line 135
    move-object v8, v12

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-direct {p0}, Lajua;->d()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    sget-object v0, Laktn;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v1, "Cronet: will try to useHttpEngine"

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    if-nez v8, :cond_a

    .line 151
    .line 152
    :try_start_4
    new-instance v0, Lorg/chromium/net/impl/HttpEngineNativeProvider;

    .line 153
    .line 154
    iget-object v1, p0, Lajua;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lorg/chromium/net/impl/HttpEngineNativeProvider;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    move-object v8, v0

    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_5
    sget-object v1, Laktn;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "Cronet: Failed to load HttpEngineNativeProvider"

    .line 165
    .line 166
    invoke-static {v1, v2, v3, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_3
    if-eqz v8, :cond_b

    .line 170
    .line 171
    invoke-virtual {v8}, Lorg/chromium/net/CronetProvider;->isEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Lajua;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_b
    iget v0, p0, Lajua;->e:I

    .line 183
    .line 184
    add-int/lit8 v0, v0, -0x1

    .line 185
    .line 186
    if-eq v0, v4, :cond_c

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    if-eq v0, v1, :cond_c

    .line 190
    .line 191
    const/16 v1, 0x8

    .line 192
    .line 193
    if-eq v0, v1, :cond_c

    .line 194
    .line 195
    sget-object v0, Lajua;->a:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v11, v9, v10}, Lajua;->b(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :cond_c
    :try_start_6
    sget-object v0, Lajua;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v9, v11, v10}, Lajua;->b(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :try_start_7
    sget-object v1, Laktn;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "Couldn\'t call CronetProvider.getAllProviders"

    .line 221
    .line 222
    invoke-static {v1, v6, v2, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 223
    .line 224
    .line 225
    monitor-exit p0

    .line 226
    return-void

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 229
    throw v0
.end method

.method private final d()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lajua;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final a(Lajee;)Lorg/chromium/net/CronetEngine;
    .locals 7

    .line 1
    sget-object v0, Lajua;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lajua;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lajua;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget v1, p0, Lajua;->e:I

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v1, v3, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lajua;->c:Lajuc;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajuc;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lajua;->b:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v3, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "AutoSelect"

    .line 40
    .line 41
    invoke-interface {p1, v3, v1}, Lajee;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    check-cast v1, Lorg/chromium/net/CronetEngine;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/chromium/net/CronetProvider;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "Google-Play-Services-Cronet-Provider"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget-object v3, p0, Lajua;->c:Lajuc;

    .line 82
    .line 83
    invoke-virtual {v3}, Lajuc;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v3, 0x1

    .line 89
    :goto_2
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getVersion()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v6, "CronetProvider: "

    .line 108
    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, ", "

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v3, v1}, Lajee;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_6
    check-cast v2, Lorg/chromium/net/CronetEngine;

    .line 135
    .line 136
    return-object v2
.end method
