.class public final Lomj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lomk;

.field public final c:Lomu;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lomo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lomk;Lomu;Lomo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lomj;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lomj;->b:Lomk;

    .line 9
    .line 10
    iput-object p4, p0, Lomj;->c:Lomu;

    .line 11
    .line 12
    iput-object p5, p0, Lomj;->e:Lomo;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lbkff;Lccrq;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lomj;->k(Lccrq;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbkff;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p1, Lccrq;->f:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p1, Lccrq;->c:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p1, Lccrq;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :cond_1
    iget v2, p1, Lccrq;->c:I

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p1, Lccrq;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :cond_2
    iget-object v2, p1, Lccrq;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lbypi;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Lbkff;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v3, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lbypi;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p1, Lccrq;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return v1

    .line 100
    :cond_5
    return v0
.end method

.method private final j(Lcom/google/common/util/concurrent/ListenableFuture;Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lomh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lomh;-><init>(Lomj;Lccrq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lomj;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static k(Lccrq;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lccrq;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lccrq;->g:Lccrs;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccrs;->a:Lccrs;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Lccrs;->c:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lomj;->c(Lbatu;)Lomi;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p2, Lomi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object p4, p2, Lomi;->c:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p2, Lomi;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-static {p1}, Lonw;->c(Lbatu;)Lccrq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lomj;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c(Lbatu;)Lomi;
    .locals 4

    .line 1
    invoke-static {p1}, Lonw;->c(Lbatu;)Lccrq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lomj;->e:Lomo;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lomo;->a(Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lomj;->k(Lccrq;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lomd;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lomd;-><init>(Lomj;Lccrq;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lomj;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lome;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lomg;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lomg;-><init>(Lomj;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lomf;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lomf;-><init>(Lomj;Lccrq;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lomj;->d:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    new-instance p1, Lomi;

    .line 63
    .line 64
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v0, p0, v1}, Lomi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lj$/util/Optional;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lomj;->b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lbayk;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbbcv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lomj;->c(Lbatu;)Lomi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lomi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p1}, Lonw;->c(Lbatu;)Lccrq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lomj;->e:Lomo;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lomo;->a(Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p2, p1}, Lomj;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lomj;->c(Lbatu;)Lomi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lomi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    move-object p5, p3

    .line 2
    const/4 p3, 0x0

    .line 3
    const/4 p4, 0x0

    .line 4
    move-object v0, p2

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, v0

    .line 7
    invoke-virtual/range {p0 .. p5}, Lomj;->e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
