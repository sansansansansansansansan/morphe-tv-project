.class public final Likw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Likb;

.field public e:[B

.field public volatile f:Lslf;

.field public volatile g:Z

.field public final h:Z

.field public volatile i:Lifk;

.field public j:Lijw;

.field public k:Lijj;

.field public l:Z

.field public m:Z

.field public n:Likp;

.field private o:Ljava/util/concurrent/Future;

.field private final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Likw;->f:Lslf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Likw;->g:Z

    .line 9
    .line 10
    iput-object v0, p0, Likw;->i:Lifk;

    .line 11
    .line 12
    iput-object v0, p0, Likw;->o:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    iput-boolean v1, p0, Likw;->l:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Likw;->m:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    iput-boolean v1, p0, Likw;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_1
    iput-object p1, p0, Likw;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Likw;->p:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v0, p0, Likw;->n:Likp;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v0, Likp;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Likp;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Likw;->n:Likp;

    .line 50
    .line 51
    return-void
.end method

.method public static final e(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const-string p0, "File %s not found. No need for deletion"

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Likw;->k:Lijj;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    sget-object p0, Lijj;->c:Ljava/util/Random;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p0, Lijj;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    sget-object v0, Lijj;->c:Ljava/util/Random;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lijj;->c:Ljava/util/Random;

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    sget-object p0, Lijj;->c:Ljava/util/Random;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    const/high16 p0, -0x80000000

    .line 45
    .line 46
    return p0
.end method

.method public final b()Lifk;
    .locals 1

    .line 1
    iget-object v0, p0, Likw;->j:Lijw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lijw;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Likw;->j:Lijw;

    .line 14
    .line 15
    iget-object p0, p0, Lijw;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lifk;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    sget-object p0, Lifk;->a:Lifk;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lifk;->a:Lifk;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object p0, p0, Likw;->i:Lifk;

    .line 31
    .line 32
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Likw;->p:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Limi;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p2, p0, Limi;->d:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Limi;->d:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :try_start_0
    iget-object p2, p0, Limi;->f:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x2

    .line 30
    .line 31
    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object p0, p0, Limi;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    return-object p1
.end method

.method public final d()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Likw;->j:Lijw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lijw;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Likw;->o:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    return-object p0
.end method

.method final f(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Likw;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Likw;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, Liku;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Liku;-><init>(Likw;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Likw;->o:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/io/File;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "1782164920746"

    .line 11
    .line 12
    aput-object v5, v2, v4

    .line 13
    .line 14
    const-string v6, "%s/%s.tmp"

    .line 15
    .line 16
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v1, v3

    .line 36
    .line 37
    aput-object v5, v1, v4

    .line 38
    .line 39
    const-string p1, "%s/%s.dex"

    .line 40
    .line 41
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_8

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmp-long v1, v6, v8

    .line 62
    .line 63
    if-gtz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Likw;->e(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    long-to-int v1, v6

    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    new-instance v4, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lika; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-gtz v6, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Likw;->e(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lika; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :try_start_2
    sget-object v6, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 88
    .line 89
    sget-object v7, Lifm;->a:Lifm;

    .line 90
    .line 91
    invoke-static {v7, v1, v6}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lifm;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lika; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    :try_start_3
    new-instance v6, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v1, Lifm;->e:Lbnha;

    .line 100
    .line 101
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    iget-object v5, v1, Lifm;->d:Lbnha;

    .line 115
    .line 116
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v1, Lifm;->c:Lbnha;

    .line 121
    .line 122
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Liio;->c([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-object v5, v1, Lifm;->f:Lbnha;

    .line 137
    .line 138
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, p0, Likw;->d:Likb;

    .line 156
    .line 157
    iget-object p0, p0, Likw;->e:[B

    .line 158
    .line 159
    new-instance v5, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, v1, Lifm;->c:Lbnha;

    .line 162
    .line 163
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0, v5}, Likb;->b([BLjava/lang/String;)[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lika; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_4
    array-length p1, p0

    .line 183
    invoke-virtual {v0, p0, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lika; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    :goto_0
    :try_start_6
    invoke-static {v0}, Likw;->e(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lika; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 193
    .line 194
    .line 195
    :goto_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catch_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    move-object v0, p1

    .line 205
    :goto_2
    move-object p1, v4

    .line 206
    goto :goto_3

    .line 207
    :catch_1
    move-object v0, p1

    .line 208
    :catch_2
    move-object p1, v4

    .line 209
    goto :goto_4

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    move-object v0, p1

    .line 212
    :goto_3
    if-eqz p1, :cond_5

    .line 213
    .line 214
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 215
    .line 216
    .line 217
    :catch_3
    :cond_5
    if-eqz v0, :cond_6

    .line 218
    .line 219
    :try_start_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 220
    .line 221
    .line 222
    :catch_4
    :cond_6
    throw p0

    .line 223
    :catch_5
    move-object v0, p1

    .line 224
    :goto_4
    if-eqz p1, :cond_7

    .line 225
    .line 226
    :try_start_a
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 227
    .line 228
    .line 229
    :catch_6
    :cond_7
    if-eqz v0, :cond_8

    .line 230
    .line 231
    :catch_7
    :goto_5
    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :catch_8
    :cond_8
    :goto_6
    return-void
.end method

.method public final varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Likw;->p:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Limi;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, p2, p3}, Limi;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(Ljava/io/File;)V
    .locals 13

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object p1, v4, v5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string v7, "1782164920746"

    .line 15
    .line 16
    aput-object v7, v4, v6

    .line 17
    .line 18
    const-string v8, "%s/%s.tmp"

    .line 19
    .line 20
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    new-array v8, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v8, v5

    .line 40
    .line 41
    aput-object v7, v8, v6

    .line 42
    .line 43
    const-string p1, "%s/%s.dex"

    .line 44
    .line 45
    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long p1, v8, v10

    .line 65
    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    long-to-int p1, v8

    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lika; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v9, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lika; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-gtz v10, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    invoke-static {v4}, Likw;->e(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    :try_start_3
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 101
    .line 102
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lifm;->a:Lifm;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lifl;

    .line 112
    .line 113
    sget-object v10, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Lbnha;->d:Lbnha;

    .line 120
    .line 121
    array-length v11, v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lika; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :try_start_4
    invoke-static {v10, v5, v11}, Lbnha;->I([BII)Lbnha;

    .line 123
    .line 124
    .line 125
    move-result-object v10
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lika; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :try_start_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v11, v0, Lifl;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v11, Lifm;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v12, v11, Lifm;->b:I

    .line 137
    .line 138
    or-int/lit8 v12, v12, 0x8

    .line 139
    .line 140
    iput v12, v11, Lifm;->b:I

    .line 141
    .line 142
    iput-object v10, v11, Lifm;->f:Lbnha;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    array-length v10, v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lika; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    :try_start_6
    invoke-static {v7, v5, v10}, Lbnha;->I([BII)Lbnha;

    .line 150
    .line 151
    .line 152
    move-result-object v7
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lika; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    :try_start_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v10, v0, Lifl;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v10, Lifm;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v11, v10, Lifm;->b:I

    .line 164
    .line 165
    or-int/lit8 v11, v11, 0x4

    .line 166
    .line 167
    iput v11, v10, Lifm;->b:I

    .line 168
    .line 169
    iput-object v7, v10, Lifm;->e:Lbnha;

    .line 170
    .line 171
    iget-object v7, p0, Likw;->d:Likb;

    .line 172
    .line 173
    iget-object p0, p0, Likw;->e:[B

    .line 174
    .line 175
    invoke-virtual {v7, p0, p1}, Likb;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    array-length p1, p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lika; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 184
    :try_start_8
    invoke-static {p0, v5, p1}, Lbnha;->I([BII)Lbnha;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_8
    .catch Lbnji; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lika; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 188
    :try_start_9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v7, v0, Lifl;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v7, Lifm;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget v10, v7, Lifm;->b:I

    .line 199
    .line 200
    or-int/2addr v6, v10

    .line 201
    iput v6, v7, Lifm;->b:I

    .line 202
    .line 203
    iput-object p1, v7, Lifm;->c:Lbnha;

    .line 204
    .line 205
    invoke-static {p0}, Liio;->c([B)[B

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    array-length p1, p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lika; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 210
    :try_start_a
    invoke-static {p0, v5, p1}, Lbnha;->I([BII)Lbnha;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_a
    .catch Lbnji; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_7
    .catch Lika; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 214
    :try_start_b
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Lifl;->instance:Lbnil;

    .line 218
    .line 219
    check-cast p1, Lifm;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v1, p1, Lifm;->b:I

    .line 225
    .line 226
    or-int/2addr v1, v3

    .line 227
    iput v1, p1, Lifm;->b:I

    .line 228
    .line 229
    iput-object p0, p1, Lifm;->d:Lbnha;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 232
    .line 233
    .line 234
    new-instance p0, Ljava/io/FileOutputStream;

    .line 235
    .line 236
    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_7
    .catch Lika; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 237
    .line 238
    .line 239
    :try_start_c
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lifm;

    .line 244
    .line 245
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    array-length v0, p1

    .line 250
    invoke-virtual {p0, p1, v5, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lika; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 254
    .line 255
    .line 256
    :try_start_d
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 257
    .line 258
    .line 259
    :catch_1
    :try_start_e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 260
    .line 261
    .line 262
    :catch_2
    invoke-static {v4}, Likw;->e(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    goto :goto_0

    .line 268
    :catch_3
    move-exception p0

    .line 269
    :try_start_f
    new-instance p1, Ljava/lang/AssertionError;

    .line 270
    .line 271
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :catch_4
    move-exception p0

    .line 276
    new-instance p1, Ljava/lang/AssertionError;

    .line 277
    .line 278
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :catch_5
    move-exception p0

    .line 283
    new-instance p1, Ljava/lang/AssertionError;

    .line 284
    .line 285
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :catch_6
    move-exception p0

    .line 290
    new-instance p1, Ljava/lang/AssertionError;

    .line 291
    .line 292
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    throw p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_7
    .catch Lika; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    move-object p1, p0

    .line 298
    move-object p0, v8

    .line 299
    :goto_0
    move-object v8, v9

    .line 300
    goto :goto_1

    .line 301
    :catch_7
    move-object p0, v8

    .line 302
    :catch_8
    move-object v8, v9

    .line 303
    goto :goto_2

    .line 304
    :catchall_2
    move-exception p0

    .line 305
    move-object p1, p0

    .line 306
    move-object p0, v8

    .line 307
    :goto_1
    if-eqz v8, :cond_2

    .line 308
    .line 309
    :try_start_10
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 310
    .line 311
    .line 312
    :catch_9
    :cond_2
    if-eqz p0, :cond_3

    .line 313
    .line 314
    :try_start_11
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    .line 315
    .line 316
    .line 317
    :catch_a
    :cond_3
    invoke-static {v4}, Likw;->e(Ljava/io/File;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :catch_b
    move-object p0, v8

    .line 322
    :goto_2
    if-eqz v8, :cond_4

    .line 323
    .line 324
    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    .line 325
    .line 326
    .line 327
    :catch_c
    :cond_4
    if-eqz p0, :cond_5

    .line 328
    .line 329
    :try_start_13
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 330
    .line 331
    .line 332
    :catch_d
    :cond_5
    invoke-static {v4}, Likw;->e(Ljava/io/File;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_3
    return-void
.end method
