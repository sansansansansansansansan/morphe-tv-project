.class public final Laajg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaog;


# instance fields
.field public final a:Laark;

.field public final b:Laaom;

.field public final c:Laanb;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lzwo;

.field private final f:Laanb;

.field private final g:Landroid/net/Uri;

.field private final h:Landroid/net/Uri;

.field private final i:Laamf;

.field private final j:Laefe;


# direct methods
.method public constructor <init>(Laark;Laaom;Laanb;Laanb;Landroid/net/Uri;Landroid/net/Uri;Laamf;Laefe;Ljava/util/concurrent/Executor;Lzwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajg;->a:Laark;

    .line 5
    .line 6
    iput-object p2, p0, Laajg;->b:Laaom;

    .line 7
    .line 8
    iput-object p3, p0, Laajg;->c:Laanb;

    .line 9
    .line 10
    iput-object p4, p0, Laajg;->f:Laanb;

    .line 11
    .line 12
    iput-object p5, p0, Laajg;->g:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p6, p0, Laajg;->h:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p7, p0, Laajg;->i:Laamf;

    .line 17
    .line 18
    iput-object p8, p0, Laajg;->j:Laefe;

    .line 19
    .line 20
    iput-object p9, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Laajg;->e:Lzwo;

    .line 23
    .line 24
    return-void
.end method

.method private static j()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Migration flag had unexpected state"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final k(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laajg;->j:Laefe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laefe;->h(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laefe;->f(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 26
    .line 27
    invoke-virtual {p0}, Laanb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 33
    .line 34
    invoke-virtual {v0}, Laaom;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Laaip;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Laaip;-><init>(Laajg;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    sget-wide v2, Lbjje;->a:J

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lbjiv;

    .line 57
    .line 58
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 59
    .line 60
    .line 61
    sget v1, Lblfa;->c:I

    .line 62
    .line 63
    new-instance v1, Lbley;

    .line 64
    .line 65
    invoke-direct {v1, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 77
    .line 78
    invoke-virtual {p0}, Laaom;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laajc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Laajd;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-class v1, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-static {p1, v1, v0, p0}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Laaja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laajg;->i:Laamf;

    .line 7
    .line 8
    invoke-virtual {v1}, Laamf;->a()Lzwr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lzwr;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 31
    .line 32
    invoke-virtual {p0}, Laanb;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object v1, p0, Laajg;->b:Laaom;

    .line 38
    .line 39
    invoke-virtual {v1}, Laaom;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Laajb;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Laajb;-><init>(Laajg;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    sget-wide v3, Lbjje;->a:J

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lbjiv;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 64
    .line 65
    .line 66
    sget v0, Lblfa;->c:I

    .line 67
    .line 68
    new-instance v0, Lbley;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 82
    .line 83
    invoke-virtual {p0}, Laaom;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Laajg;->g:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Laajg;->k(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 31
    .line 32
    invoke-virtual {p0}, Laanb;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :try_start_1
    iget-object v0, p0, Laajg;->h:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Laajg;->k(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 49
    .line 50
    invoke-virtual {v0}, Laaom;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Laail;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Laail;-><init>(Laajg;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    sget-wide v2, Lbjje;->a:J

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lbjiv;

    .line 69
    .line 70
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 71
    .line 72
    .line 73
    sget v1, Lblfa;->c:I

    .line 74
    .line 75
    new-instance v1, Lbley;

    .line 76
    .line 77
    invoke-direct {v1, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    :try_start_2
    iget-object v0, p0, Laajg;->g:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Laajg;->k(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_3
    iget-object v0, p0, Laajg;->h:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Laajg;->k(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 105
    .line 106
    invoke-virtual {p0}, Laaom;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_4
    iget-object v1, p0, Laajg;->h:Landroid/net/Uri;

    .line 113
    .line 114
    invoke-direct {p0, v1}, Laajg;->k(Landroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 118
    :catch_2
    move-exception p0

    .line 119
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laanb;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laaom;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Laaiq;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Laaiq;-><init>(Laajg;Lzyn;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Laaom;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laanb;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laaom;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Laaiu;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Laaiu;-><init>(Laajg;Lbkgg;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Laaom;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laanb;->g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laaom;->g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Laaix;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Laaix;-><init>(Laajg;Lzyn;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Laaom;->g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laajg;->i:Laamf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laamf;->a()Lzwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzwr;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laajg;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Laajg;->f:Laanb;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Laanb;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Laajg;->b:Laaom;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Laaom;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Laaiy;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Laaiy;-><init>(Laajg;Lzyn;Lzyr;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Laajg;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, p0, Laajg;->b:Laaom;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Laaom;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final i(Laatq;Laatq;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laajg;->e:Lzwo;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwo;->p()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2710

    .line 7
    .line 8
    invoke-static {v0, v1}, Laart;->a(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Laatq;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p0, p0, Laajg;->a:Laark;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x452

    .line 23
    .line 24
    invoke-interface {p0, p2}, Laark;->o(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0, p3}, Laark;->o(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-boolean p0, p1, Laatq;->a:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Laatq;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Laatq;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
