.class public final synthetic Lbisi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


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
    iput-object p1, p0, Lbisi;->a:Lbisu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbisi;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lbisi;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Lbisi;->a:Lbisu;

    .line 15
    .line 16
    iget v0, p0, Lbisu;->g:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lbisu;->b()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    const-string v2, "rw"

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_2
    invoke-static {v1, p1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v2

    .line 44
    :try_start_4
    invoke-static {v1, p1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    iget-object v1, p0, Lbisu;->k:Lbkob;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbkny;

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0x214

    .line 62
    .line 63
    const-string v2, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 64
    .line 65
    const-string v3, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 66
    .line 67
    const-string v4, "writePackageVersionToFile"

    .line 68
    .line 69
    invoke-interface {p1, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbkny;

    .line 74
    .line 75
    const-string v1, "Failed to write package version to file"

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lbisu;->a()Laeks;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Laemj;

    .line 85
    .line 86
    invoke-direct {p1}, Laemj;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "INSERT INTO AllListenersSucceededVersionTable (version_code) VALUES (?)"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Laemj;->c(Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Laeks;->b(Laemi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    return-object p0
.end method
