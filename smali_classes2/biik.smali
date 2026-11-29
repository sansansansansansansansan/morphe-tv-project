.class public final Lbiik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbixy;

.field private final b:Lbija;


# direct methods
.method public constructor <init>(Lbixy;Lbija;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiik;->a:Lbixy;

    .line 5
    .line 6
    iput-object p2, p0, Lbiik;->b:Lbija;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Lbkgg;Lbkgg;Z)Lbkff;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 14
    .line 15
    .line 16
    sget v0, Lbkff;->d:I

    .line 17
    .line 18
    new-instance v0, Lbkfa;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbiik;->a:Lbixy;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbixy;->a()Lbkgg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/io/File;

    .line 45
    .line 46
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    const-string v3, "accounts"

    .line 49
    .line 50
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lbiij;

    .line 54
    .line 55
    invoke-direct {v1, p2, p1, p3}, Lbiij;-><init>(Lbkgg;Lbkgg;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lbkfa;->i([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final b(Z)Lbkff;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lbiik;->a(Lbkgg;Lbkgg;Z)Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move-object v2, p1

    .line 8
    check-cast v2, Lbklz;

    .line 9
    .line 10
    iget v2, v2, Lbklz;->c:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/io/File;

    .line 19
    .line 20
    iget-object v3, p0, Lbiik;->b:Lbija;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lbija;->a(Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lbiii;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lbiii;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
