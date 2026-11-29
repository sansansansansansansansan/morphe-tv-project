.class public final Lqcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqcx;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/content/ContentResolver;

.field public final f:Lcnhe;

.field public final g:Lppq;

.field public final h:Lpog;

.field public final i:Lqdy;

.field public final j:Lpor;

.field public final k:Lbiqa;

.field public final l:Lptb;

.field m:I

.field n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqcw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcnhe;Lqdy;Lppq;Lpog;Lptb;Lpor;Lbiqa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lqcw;->m:I

    .line 6
    .line 7
    iput v0, p0, Lqcw;->n:I

    .line 8
    .line 9
    iput-object p1, p0, Lqcw;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p2, Lblio;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqcw;->e:Landroid/content/ContentResolver;

    .line 25
    .line 26
    iput-object p10, p0, Lqcw;->k:Lbiqa;

    .line 27
    .line 28
    iput-object p4, p0, Lqcw;->f:Lcnhe;

    .line 29
    .line 30
    iput-object p5, p0, Lqcw;->i:Lqdy;

    .line 31
    .line 32
    iput-object p6, p0, Lqcw;->g:Lppq;

    .line 33
    .line 34
    iput-object p7, p0, Lqcw;->h:Lpog;

    .line 35
    .line 36
    iput-object p8, p0, Lqcw;->l:Lptb;

    .line 37
    .line 38
    iput-object p9, p0, Lqcw;->j:Lpor;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic J(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lqcw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "SideloadedStore"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x428

    .line 16
    .line 17
    const-string v8, "DefaultSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to remove tracks from internal db"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 22
    .line 23
    const-string v6, "detectMissingTracksAndRemoveIfAny"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic K(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lqcw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "SideloadedStore"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x167

    .line 16
    .line 17
    const-string v8, "DefaultSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to log getAllPlaylists for legacy DB"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 22
    .line 23
    const-string v6, "getAllPlaylists"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic L(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lqcw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "SideloadedStore"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x453

    .line 16
    .line 17
    const-string v8, "DefaultSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to remove tracks from internal db"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 22
    .line 23
    const-string v6, "removeMissingTracksFromInternalDb"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static P(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    sget-object v0, Lpnr;->q:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final R(Lbkgg;Lbkgg;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lqap;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lqap;-><init>(Lbkgg;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p1, Lbkff;->d:I

    .line 15
    .line 16
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkff;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final S(Lqdx;)Lbyhi;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqdx;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbyhj;->a:Lbyhj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbyhi;

    .line 16
    .line 17
    invoke-static {v0}, Lkof;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lbyhi;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v3, Lbyhj;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v3, Lbyhj;->b:I

    .line 32
    .line 33
    or-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iput v4, v3, Lbyhj;->b:I

    .line 36
    .line 37
    iput-object v2, v3, Lbyhj;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqdx;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lbyhi;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v3, Lbyhj;

    .line 49
    .line 50
    iget v4, v3, Lbyhj;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    iput v4, v3, Lbyhj;->b:I

    .line 55
    .line 56
    iput-object v2, v3, Lbyhj;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lqdx;->b()Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lbkff;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v2, p0

    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Lbyhi;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p0, Lbyhj;

    .line 73
    .line 74
    iget v4, p0, Lbyhj;->b:I

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x80

    .line 77
    .line 78
    iput v4, p0, Lbyhj;->b:I

    .line 79
    .line 80
    iput-wide v2, p0, Lbyhj;->k:J

    .line 81
    .line 82
    invoke-static {v0}, Lkof;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lbyhi;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lbyhj;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v3, v2, Lbyhj;->b:I

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x2000

    .line 99
    .line 100
    iput v3, v2, Lbyhj;->b:I

    .line 101
    .line 102
    iput-object p0, v2, Lbyhj;->r:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lrlc;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lbyhi;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v0, Lbyhj;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v2, v0, Lbyhj;->b:I

    .line 123
    .line 124
    const/high16 v3, 0x20000

    .line 125
    .line 126
    or-int/2addr v2, v3

    .line 127
    iput v2, v0, Lbyhj;->b:I

    .line 128
    .line 129
    iput-object p0, v0, Lbyhj;->v:Ljava/lang/String;

    .line 130
    .line 131
    return-object v1
.end method

.method public static final T()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final U(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lpzj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpzj;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1, p2}, Lqcw;->V(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object p1, p2, v0

    .line 21
    .line 22
    invoke-static {p2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lpzk;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lpzk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {p2, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private final V(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p2, p2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p1, p2, v0

    .line 12
    .line 13
    invoke-static {p2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lpzh;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lpzh;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p2, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lqcw;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lpzc;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lpzc;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {p2, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqcw;->E(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private final W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-array v0, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    aput-object p1, v0, v4

    .line 13
    .line 14
    aput-object p2, v0, v3

    .line 15
    .line 16
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lpyt;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lpyt;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lqcw;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    aput-object p1, v1, v4

    .line 40
    .line 41
    aput-object p2, v1, v3

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lpzb;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p2, v0}, Lpzb;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static b()J
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public static j(Landroid/net/Uri;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method


# virtual methods
.method public final A()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    new-instance v0, Lqal;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqal;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lbjiw;

    .line 14
    .line 15
    invoke-direct {v3, v2, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbliw;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lqam;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lqam;-><init>(Lqcw;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lbjjb;

    .line 42
    .line 43
    invoke-direct {v5, v4, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 44
    .line 45
    .line 46
    sget v2, Lblfa;->c:I

    .line 47
    .line 48
    new-instance v2, Lblez;

    .line 49
    .line 50
    invoke-direct {v2, v0, v5}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqcw;->H()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lqbm;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lqbm;-><init>(Lqcw;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lbjiv;

    .line 74
    .line 75
    invoke-direct {v5, v4, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lbley;

    .line 79
    .line 80
    invoke-direct {v3, v0, v5}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-static {p0, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v0, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    new-instance v4, Lbjkm;

    .line 101
    .line 102
    new-instance v5, Lblhm;

    .line 103
    .line 104
    invoke-static {v0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v5, v1, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v5}, Lbjkm;-><init>(Lblhm;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lqaf;

    .line 115
    .line 116
    invoke-direct {v0, v2, v3}, Lqaf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final B(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lqay;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqay;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lpys;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lqcp;

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lqcp;-><init>(Lqcw;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final C(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpyr;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lpyr;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final D(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqar;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lqar;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final E(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lqad;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lqad;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final F(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lpzi;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lpzi;-><init>(Lqcw;Landroid/net/Uri;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v1, Lqcv;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lqcv;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpzm;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lpzm;-><init>(Lqcv;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final H()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpor;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(Lqdx;Lbypi;)Lbygx;
    .locals 1

    .line 1
    invoke-static {p1}, Lqcw;->S(Lqdx;)Lbyhi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lqcw;->b:Landroid/content/Context;

    .line 13
    .line 14
    const p2, 0x7f0805c8

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lbevi;->j(Landroid/net/Uri;)Lcdrx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lbyhi;->instance:Lbnil;

    .line 29
    .line 30
    check-cast p2, Lbyhj;

    .line 31
    .line 32
    sget-object v0, Lbyhj;->a:Lbyhj;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p0, p2, Lbyhj;->h:Lcdrx;

    .line 38
    .line 39
    iget p0, p2, Lbyhj;->b:I

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0x20

    .line 42
    .line 43
    iput p0, p2, Lbyhj;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbyhj;

    .line 50
    .line 51
    invoke-static {p0}, Lbygx;->e(Lbyhj;)Lbygv;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lbygv;->f()Lbygx;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final M(Lbkff;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpor;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lpyl;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lpyl;-><init>(Lqcw;Lbkff;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lpym;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqcw;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqcw;->m:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lqcw;->n:I

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final O(Landroid/net/Uri;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "date_modified"

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lpyz;

    .line 16
    .line 17
    invoke-direct {p2, p0, v0, p1}, Lpyz;-><init>(Lqcw;Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {p2, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q(Lqdx;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lqdx;->b()Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lqdx;->b()Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqea;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqea;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lrlc;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0, p2}, Lqcw;->U(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lqaa;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lqaa;-><init>(Lqcw;Lqdx;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p2, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lqcw;->I(Lqdx;Lbypi;)Lbygx;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final a(Landroid/net/Uri;)I
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-string v2, "play_order"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "android:query-arg-limit"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "android:query-arg-sort-columns"

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "android:query-arg-sort-direction"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lqcw;->e:Landroid/content/ContentResolver;

    .line 35
    .line 36
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p0, p1, v1, v0, v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lqcw;->e:Landroid/content/ContentResolver;

    .line 51
    .line 52
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    const-string v5, "play_order DESC LIMIT 1"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_1
    invoke-static {p0}, Lrld;->b(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    invoke-static {p0}, Lrld;->b(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final c(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqbb;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lqbb;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpzl;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lpzl;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqab;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lqab;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lqaj;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lqaj;-><init>(Lqcw;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final g(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw;->j:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpzs;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lpzs;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lpyw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpyw;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lpyx;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lpyx;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lqcw;->f:Lcnhe;

    .line 2
    .line 3
    sget-object v3, Lpnr;->i:[Ljava/lang/String;

    .line 4
    .line 5
    new-instance v7, Lpnu;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapqc;

    .line 12
    .line 13
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual/range {v1 .. v7}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object p0, p1, v0

    .line 35
    .line 36
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lqaq;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lqaq;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lpzf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpzf;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lpzg;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final l(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v2, Lpnr;->i:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v6, Lpnu;

    .line 4
    .line 5
    iget-object v0, p0, Lqcw;->f:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapqc;

    .line 12
    .line 13
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v0 .. v6}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lpyu;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lpyu;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1}, Lqcw;->V(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lpyv;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lpyv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lqcw;->i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lqbf;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lqbf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v2, Lpnr;->i:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "album"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v0, v4

    .line 12
    .line 13
    const-string v3, "LOWER(%s)"

    .line 14
    .line 15
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, Lqcw;->f:Lcnhe;

    .line 20
    .line 21
    new-instance v6, Lpnu;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lapqc;

    .line 28
    .line 29
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Artists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v2, Lpnr;->l:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "artist"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v0, v4

    .line 12
    .line 13
    const-string v3, "LOWER(%s)"

    .line 14
    .line 15
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, Lqcw;->f:Lcnhe;

    .line 20
    .line 21
    new-instance v6, Lpnv;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lapqc;

    .line 28
    .line 29
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Lqcw;->y()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, p0, v1}, Lqcw;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final p(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqcw;->H()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqax;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lqax;-><init>(Lqcw;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final q()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lpzr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpzr;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lqcw;->V(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v2, Lpnr;->l:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v6, Lpnv;

    .line 4
    .line 5
    iget-object v0, p0, Lqcw;->f:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapqc;

    .line 12
    .line 13
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v0 .. v6}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lqct;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lqct;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p1, v1}, Lqcw;->V(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lpyk;

    .line 60
    .line 61
    invoke-direct {v2, v0, p0, p1}, Lpyk;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final s(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v1, p0, Lqcw;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lqcw;->f:Lcnhe;

    .line 28
    .line 29
    sget-object v6, Lpnr;->l:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v10, Lpnv;

    .line 32
    .line 33
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lapqc;

    .line 38
    .line 39
    invoke-interface {v4}, Lapqc;->c()Lapqb;

    .line 40
    .line 41
    .line 42
    invoke-direct {v10, v1}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v4 .. v10}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    aput-object p0, v1, v2

    .line 56
    .line 57
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lpyy;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lpyy;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v4, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-object p0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v4, p0

    .line 78
    invoke-static {v0}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-array p1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    aput-object p0, p1, v2

    .line 85
    .line 86
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lqbr;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lqbr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v4, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v4}, Lqcw;->y()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v4, p0, p1}, Lqcw;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lqah;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqah;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lqai;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final u()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v2, Lpnr;->k:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    filled-new-array {v3}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v3, p0, Lqcw;->f:Lcnhe;

    .line 16
    .line 17
    new-instance v6, Lpnw;

    .line 18
    .line 19
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lapqc;

    .line 24
    .line 25
    invoke-interface {v3}, Lapqc;->c()Lapqb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v6, v0, v3}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "date_modified DESC"

    .line 33
    .line 34
    const-string v3, "owner_package_name = ?"

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual/range {v0 .. v6}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lqcu;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lqcu;-><init>(Lqcw;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final v(Landroid/net/Uri;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-static {p1}, Lqcw;->P(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqcw;->i:Lqdy;

    .line 8
    .line 9
    invoke-static {p1}, Lqcw;->j(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lqdy;->j(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lqbh;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lqbh;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lpzt;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1, v1}, Lpzt;-><init>(Lqcw;Landroid/net/Uri;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lpzu;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v0}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lqbi;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Lqbi;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-virtual {p1, p2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final w(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-static {p1}, Lqcw;->P(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqcw;->i:Lqdy;

    .line 8
    .line 9
    invoke-static {p1}, Lqcw;->j(Landroid/net/Uri;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lqdy;->i(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lpzo;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpzo;-><init>(Lqcw;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lqcw;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, p0, Lqcw;->f:Lcnhe;

    .line 32
    .line 33
    sget-object v4, Lpnr;->k:[Ljava/lang/String;

    .line 34
    .line 35
    new-instance v8, Lpnw;

    .line 36
    .line 37
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lapqc;

    .line 42
    .line 43
    invoke-interface {v1}, Lapqc;->c()Lapqb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v8, v0, v1}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v2 .. v8}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, v3}, Lqcw;->z(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v1, 0x1d

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    if-lt v0, v1, :cond_1

    .line 71
    .line 72
    new-array v0, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    aput-object p1, v0, v5

    .line 75
    .line 76
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lqcl;

    .line 81
    .line 82
    invoke-direct {v1, v2, p1}, Lqcl;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v2}, Lqcw;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    aput-object p1, v1, v5

    .line 99
    .line 100
    aput-object v0, v1, v4

    .line 101
    .line 102
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v6, Lqcm;

    .line 107
    .line 108
    invoke-direct {v6, v2, p1, v0}, Lqcm;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-virtual {v1, v6, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    new-array v0, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    aput-object p0, v0, v5

    .line 120
    .line 121
    aput-object p1, v0, v4

    .line 122
    .line 123
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lpzp;

    .line 128
    .line 129
    invoke-direct {v1, v2, p0, p1}, Lpzp;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final x(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v2, v3}, Lqcw;->U(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lqbg;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, p1}, Lqbg;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final y()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lqaw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqaw;-><init>(Lqcw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final z(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lqao;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqao;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
