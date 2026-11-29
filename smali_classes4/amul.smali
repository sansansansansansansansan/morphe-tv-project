.class public final Lamul;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Ljava/io/File;

.field public final c:Landroid/content/Context;

.field public final d:Lajrx;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/List;

.field public final h:Lamuk;

.field public final i:Lclid;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamul;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajrx;Lamuk;Lclid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamul;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lamul;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lamul;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lamul;->d:Lajrx;

    .line 24
    .line 25
    iput-object p3, p0, Lamul;->h:Lamuk;

    .line 26
    .line 27
    iput-object p4, p0, Lamul;->i:Lclid;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lamul;->e:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    const-string v2, "VideoEffectsFileManager.java"

    .line 7
    .line 8
    iget-boolean v0, v1, Lamul;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v1, Lamul;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lajje;->a()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Landq;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    const-string v0, "kazoo"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    array-length v7, v6

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v8, v5

    .line 56
    :goto_0
    if-ge v8, v7, :cond_4

    .line 57
    .line 58
    aget-object v11, v6, v8

    .line 59
    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    const-string v9, "kazoo"

    .line 63
    .line 64
    invoke-direct {v0, v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v9, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v9, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v10, Ljava/io/FileOutputStream;

    .line 90
    .line 91
    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v10}, Lamul;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    :goto_1
    move-object/from16 v16, v0

    .line 108
    .line 109
    sget-object v0, Lamul;->a:Lbkob;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v12, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 116
    .line 117
    const-string v13, "loadAppAssets"

    .line 118
    .line 119
    const-string v10, "Error saving asset: %s"

    .line 120
    .line 121
    const/16 v14, 0x106

    .line 122
    .line 123
    const-string v15, "VideoEffectsFileManager.java"

    .line 124
    .line 125
    invoke-static/range {v9 .. v16}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_2
    :cond_4
    :goto_3
    iput-object v3, v1, Lamul;->b:Ljava/io/File;

    .line 132
    .line 133
    iget-object v3, v1, Lamul;->f:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v3

    .line 136
    :try_start_2
    iget-object v0, v1, Lamul;->b:Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    array-length v4, v0

    .line 148
    :goto_4
    if-ge v5, v4, :cond_6

    .line 149
    .line 150
    aget-object v6, v0, v5

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    iget-object v7, v1, Lamul;->g:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_5

    .line 172
    :catch_3
    move-exception v0

    .line 173
    :try_start_3
    sget-object v4, Lamul;->a:Lbkob;

    .line 174
    .line 175
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lbkny;

    .line 180
    .line 181
    invoke-interface {v4, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbkny;

    .line 186
    .line 187
    const-string v4, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 188
    .line 189
    const-string v5, "initIfNeeded"

    .line 190
    .line 191
    const/16 v6, 0xe1

    .line 192
    .line 193
    invoke-interface {v0, v4, v5, v6, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbkny;

    .line 198
    .line 199
    const-string v2, "Error finding built-in assets: "

    .line 200
    .line 201
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    iget-object v0, v1, Lamul;->d:Lajrx;

    .line 206
    .line 207
    invoke-interface {v0}, Lajrx;->d()V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    iput-boolean v0, v1, Lamul;->j:Z

    .line 212
    .line 213
    return-void

    .line 214
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    throw v0
.end method
