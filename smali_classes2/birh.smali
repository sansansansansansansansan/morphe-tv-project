.class public final Lbirh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laecc;

.field public final c:Ljava/util/Map;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lblic;

.field public final g:Lckup;

.field public final h:Lcnhe;

.field public final i:Lbjct;

.field public final j:Lcnhe;

.field public final k:Z

.field public final l:Ljava/util/Map;

.field private final m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laecc;Ljava/util/Map;Ljava/util/Map;Lcnhe;Lcnhe;Lblic;Lckup;Lcnhe;Lbjct;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbirh;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lbirh;->b:Laecc;

    .line 28
    .line 29
    iput-object p3, p0, Lbirh;->m:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p4, p0, Lbirh;->c:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p5, p0, Lbirh;->d:Lcnhe;

    .line 34
    .line 35
    iput-object p6, p0, Lbirh;->e:Lcnhe;

    .line 36
    .line 37
    iput-object p7, p0, Lbirh;->f:Lblic;

    .line 38
    .line 39
    iput-object p8, p0, Lbirh;->g:Lckup;

    .line 40
    .line 41
    iput-object p9, p0, Lbirh;->h:Lcnhe;

    .line 42
    .line 43
    iput-object p10, p0, Lbirh;->i:Lbjct;

    .line 44
    .line 45
    iput-object p11, p0, Lbirh;->j:Lcnhe;

    .line 46
    .line 47
    move-object p1, p3

    .line 48
    check-cast p1, Lbkfn;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbkfn;->w()Lbkgg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object p5, p4

    .line 55
    check-cast p5, Lbkfn;

    .line 56
    .line 57
    invoke-virtual {p5}, Lbkfn;->w()Lbkgg;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-static {p1, p5}, Lcnix;->H(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-boolean p1, p0, Lbirh;->k:Z

    .line 80
    .line 81
    invoke-virtual {p2}, Laecc;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p4}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    move-object p4, p1

    .line 96
    :cond_0
    iput-object p4, p0, Lbirh;->l:Ljava/util/Map;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    check-cast p3, Lbkfn;

    .line 100
    .line 101
    invoke-virtual {p3}, Lbkfn;->w()Lbkgg;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p4, Lbkfn;

    .line 106
    .line 107
    invoke-virtual {p4}, Lbkfn;->w()Lbkgg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Lcnix;->H(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "Don\'t provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys "

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public static final b(Ljava/io/RandomAccessFile;)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v2

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    throw v2

    .line 13
    :catch_0
    const/4 v2, -0x1

    .line 14
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x82

    .line 5
    .line 6
    const-string v3, "StartupAfterPackageReplaced"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Lbiqw;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lbiqw;-><init>(Lbirh;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbirh;->f:Lblic;

    .line 18
    .line 19
    sget-wide v2, Lbjje;->a:J

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lbjiu;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lbliw;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lbliw;-><init>(Lblfi;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbirh;->g:Lckup;

    .line 40
    .line 41
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbijy;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v2, 0x1e

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, v3, p1}, Lbijy;->c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    invoke-static {p0, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    throw p1
.end method
