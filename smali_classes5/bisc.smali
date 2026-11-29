.class public final synthetic Lbisc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbisu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbisu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbisc;->a:Lbisu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbisc;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbisc;->a:Lbisu;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbisc;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lbisu;->b()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    const-string v3, "r"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v3, v0, Lbisu;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_2
    invoke-static {v2, v4}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lbisu;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    :try_start_4
    invoke-static {v2, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    iget-object v2, v0, Lbisu;->k:Lbkob;

    .line 53
    .line 54
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lbkny;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x20a

    .line 65
    .line 66
    const-string v3, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 67
    .line 68
    const-string v4, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 69
    .line 70
    const-string v5, "didAllListenersAlreadySucceedFileBacked"

    .line 71
    .line 72
    invoke-interface {v1, v4, v5, v2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbkny;

    .line 77
    .line 78
    const-string v2, "Failed to read package version from file"

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget v1, v0, Lbisu;->g:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbisu;->a()Laeks;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Laemj;

    .line 90
    .line 91
    invoke-direct {v3}, Laemj;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "SELECT * FROM AllListenersSucceededVersionTable WHERE version_code = (?)"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Laemj;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    int-to-long v4, v1

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Laemj;->c(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Laemj;->a()Laemi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Laeks;->a(Laemi;)Lblgf;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lbjkf;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lbjkf;-><init>(Lblgf;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lbirv;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lbirw;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Lbirw;-><init>(Lcnnl;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lbisu;->d:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v1}, Lbjkf;->a(Lblft;Ljava/util/concurrent/Executor;)Lbjkf;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lbjkf;->b()Lbjkh;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Lbirx;

    .line 141
    .line 142
    invoke-direct {v3, v0}, Lbirx;-><init>(Lbisu;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lbiry;

    .line 146
    .line 147
    invoke-direct {v4, v3}, Lbiry;-><init>(Lcnnh;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-class v5, Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-virtual {v2, v5, v4, v3}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lbirz;

    .line 161
    .line 162
    invoke-direct {v3, v0, p0}, Lbirz;-><init>(Lbisu;Z)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lbisa;

    .line 166
    .line 167
    invoke-direct {p0, v3}, Lbisa;-><init>(Lcnnh;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, p0, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method
