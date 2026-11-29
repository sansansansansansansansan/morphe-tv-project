.class public final Lpyi;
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

.field public final e:Lppq;

.field public final f:Lpog;

.field public final g:Lqdy;

.field public final h:Lpor;

.field public final i:Lbiqa;

.field public final j:Lptb;

.field public final k:Lknz;

.field public final l:Lwjp;

.field m:I

.field n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpyi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lqdy;Lppq;Lpog;Lptb;Lpor;Lbiqa;Lknz;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lpyi;->m:I

    .line 6
    .line 7
    iput v0, p0, Lpyi;->n:I

    .line 8
    .line 9
    iput-object p1, p0, Lpyi;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p1, Lblio;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpyi;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lpyi;->i:Lbiqa;

    .line 21
    .line 22
    iput-object p4, p0, Lpyi;->g:Lqdy;

    .line 23
    .line 24
    iput-object p5, p0, Lpyi;->e:Lppq;

    .line 25
    .line 26
    iput-object p6, p0, Lpyi;->f:Lpog;

    .line 27
    .line 28
    iput-object p7, p0, Lpyi;->j:Lptb;

    .line 29
    .line 30
    iput-object p8, p0, Lpyi;->h:Lpor;

    .line 31
    .line 32
    iput-object p10, p0, Lpyi;->k:Lknz;

    .line 33
    .line 34
    iput-object p11, p0, Lpyi;->l:Lwjp;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic I(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpyi;->a:Lbkob;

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
    const/16 v7, 0x479

    .line 16
    .line 17
    const-string v8, "AsyncSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to remove tracks from internal db"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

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

.method static synthetic J(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpyi;->a:Lbkob;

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
    const/16 v7, 0x162

    .line 16
    .line 17
    const-string v8, "AsyncSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to log getAllPlaylists for legacy DB"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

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

.method static synthetic K(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpyi;->a:Lbkob;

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
    const/16 v7, 0x4a4

    .line 16
    .line 17
    const-string v8, "AsyncSideloadedStore.java"

    .line 18
    .line 19
    const-string v4, "Failed to remove tracks from internal db"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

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

.method public static O(Landroid/net/Uri;)Z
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

.method public static final Q(Lbkgg;Lbkgg;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lpxj;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lpxj;-><init>(Lbkgg;)V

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

.method public static final R(Lqdx;)Lbyhi;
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

.method public static final S()Z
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

.method private final T(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v2, Lpnr;->f:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2}, Lpyi;->U(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    new-array p2, p2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    invoke-static {p2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lpvj;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lpvj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {p2, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lpvu;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v0, Lbimk;

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final U(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    new-instance p2, Lpum;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lpum;-><init>(Lpyi;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lbjje;->f(Lblft;)Lblft;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lpyi;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lpwj;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lpwj;-><init>(Lpyi;Lblgf;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {p2, v0, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0, p1, p2}, Lpyi;->z(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private final V(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Lpyi;->i:Lbiqa;

    .line 4
    .line 5
    const-string v2, "LOWER(%s)"

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    const-string v4, "artist_id"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/16 v5, 0x1d

    .line 14
    .line 15
    if-lt v0, v5, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19
    .line 20
    const-string v5, "_id"

    .line 21
    .line 22
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-array v5, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v3, v5, v7

    .line 29
    .line 30
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v3, v4

    .line 35
    const-string v4, "is_music=1 AND title IS NOT NULL"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lpus;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    const-class v3, Lbimk;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lblgf;->b(Ljava/lang/Class;Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lblgf;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 58
    .line 59
    .line 60
    new-array p1, v8, [Lblgf;

    .line 61
    .line 62
    aput-object v0, p1, v7

    .line 63
    .line 64
    invoke-static {v1, p1}, Lblgf;->a(Lblgf;[Lblgf;)Lblfx;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v3, Lput;

    .line 69
    .line 70
    invoke-direct {v3, p0, v1, v0}, Lput;-><init>(Lpyi;Lblgf;Lblgf;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v2}, Lblfx;->a(Lblfw;Ljava/util/concurrent/Executor;)Lblgf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    move-object v0, v2

    .line 83
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 84
    .line 85
    const-string v5, "album_id"

    .line 86
    .line 87
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-array v5, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v3, v5, v7

    .line 94
    .line 95
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v3, v4

    .line 100
    const-string v4, "is_music=1 AND title IS NOT NULL"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual/range {v1 .. v6}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lpxh;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    const-class v3, Lbimk;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v1, v2}, Lblgf;->b(Ljava/lang/Class;Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lblgf;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lpyi;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v3, Lblgf;

    .line 130
    .line 131
    invoke-direct {v3, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    new-array p1, p1, [Lblgf;

    .line 136
    .line 137
    aput-object v0, p1, v7

    .line 138
    .line 139
    aput-object v3, p1, v8

    .line 140
    .line 141
    invoke-static {v1, p1}, Lblgf;->a(Lblgf;[Lblgf;)Lblfx;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v4, Lpxi;

    .line 146
    .line 147
    invoke-direct {v4, p0, v1, v0, v3}, Lpxi;-><init>(Lpyi;Lblgf;Lblgf;Lblgf;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4, v2}, Lblfx;->a(Lblfw;Ljava/util/concurrent/Executor;)Lblgf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public static b(Landroid/net/Uri;)J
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
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 2
    .line 3
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v2, Lpnr;->m:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lpwn;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lpwn;-><init>(Lpyi;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbjje;->f(Lblft;)Lblft;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lblgf;->f()Lblha;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lpwo;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lpwo;-><init>(Lpyi;)V

    .line 41
    .line 42
    .line 43
    const-class v3, Lbimk;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lpyi;->G()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lpue;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lpue;-><init>(Lpyi;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v1, 0x2

    .line 63
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v0, v1, v3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aput-object p0, v1, v3

    .line 70
    .line 71
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lpxy;

    .line 76
    .line 77
    invoke-direct {v3, v0, p0}, Lpxy;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final B(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "date_modified DESC"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpts;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    const-class v3, Lbimk;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lblgf;->b(Ljava/lang/Class;Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lptt;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lbjje;->f(Lblft;)Lblft;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Lpyi;->d:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lblgf;->f()Lblha;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lpvq;

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lpvq;-><init>(Lpyi;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v4}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lpvr;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3, p1, v2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final C(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpti;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lpti;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lptj;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class p3, Lbimk;

    .line 28
    .line 29
    invoke-virtual {p1, p3, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final D(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpxk;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lpxk;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lpxl;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v0, Lbimk;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lpuq;

    .line 13
    .line 14
    invoke-direct {p2, p6}, Lpuq;-><init>(Lrkw;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lbjje;->f(Lblft;)Lblft;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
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
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lpuu;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lpuu;-><init>(Lpyi;Landroid/net/Uri;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lpvf;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v0, Lbimk;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final G()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lpyi;->h:Lpor;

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

.method public final H(Lqdx;Lbypi;)Lbygx;
    .locals 1

    .line 1
    invoke-static {p1}, Lpyi;->R(Lqdx;)Lbyhi;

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
    iget-object p0, p0, Lpyi;->b:Landroid/content/Context;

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

.method public final L(Lbkff;)V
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
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpor;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lpty;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lpty;-><init>(Lpyi;Lbkff;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lptz;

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

.method public final M(Landroid/net/Uri;J)V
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
    sget-object p2, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, "_id=?"

    .line 26
    .line 27
    iget-object v1, p0, Lpyi;->i:Lbiqa;

    .line 28
    .line 29
    invoke-virtual {v1, p2, v0, p3, p1}, Lbiqa;->e(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lpwm;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N()Z
    .locals 3

    .line 1
    iget v0, p0, Lpyi;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lpyi;->n:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpyi;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public final P(Lqdx;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    invoke-direct {p0, v0, p2}, Lpyi;->T(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lpvy;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lpvy;-><init>(Lpyi;Lqdx;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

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
    invoke-virtual {p0, p1, p2}, Lpyi;->H(Lqdx;Lbypi;)Lbygx;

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

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpyi;->l:Lwjp;

    .line 2
    .line 3
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpvg;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lpvg;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lpvh;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v0, Lbimk;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lptr;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lptr;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lpuc;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v0, Lbimk;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final e(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpxm;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lpxm;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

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
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lpud;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lpud;-><init>(Lpyi;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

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
    iget-object v0, p0, Lpyi;->h:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpor;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpwk;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lpwk;-><init>(Lpyi;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lpwl;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v1, Lbimk;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lpyi;->i:Lbiqa;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lbiqa;->f(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpyd;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lpyd;-><init>(Lpyi;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lpyi;->k:Lknz;

    .line 2
    .line 3
    sget-object v3, Lpnr;->i:[Ljava/lang/String;

    .line 4
    .line 5
    new-instance v7, Lpnu;

    .line 6
    .line 7
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v7, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v1 .. v7}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object p0, p1, v0

    .line 29
    .line 30
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lpxe;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lpxe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final j()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 2
    .line 3
    sget-object v1, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v2, Lpnr;->j:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lpxz;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbjje;->f(Lblft;)Lblft;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final k(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v3, "is_music=1 AND title IS NOT NULL AND album_id = ?"

    .line 18
    .line 19
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 20
    .line 21
    const-string v5, "track"

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lpvw;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lbjje;->f(Lblft;)Lblft;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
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
    iget-object v0, p0, Lpyi;->k:Lknz;

    .line 6
    .line 7
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 25
    .line 26
    sget-object v3, Lpnr;->f:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v1, v0, Lpyi;->i:Lbiqa;

    .line 37
    .line 38
    const-string v6, "track"

    .line 39
    .line 40
    const-string v4, "is_music=1 AND title IS NOT NULL AND album_id = ?"

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lpvc;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    const-class v3, Lbimk;

    .line 54
    .line 55
    invoke-virtual {p1, v3, v1, v2}, Lblgf;->b(Ljava/lang/Class;Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p1, v1}, Lpyi;->U(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    aput-object p0, v0, v1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lpvd;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lpvd;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lpve;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3, p1, v2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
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
    invoke-virtual {p0, v1}, Lpyi;->i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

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
    new-instance v1, Lpwg;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lpwg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lpwh;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v1, Lbimk;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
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
    iget-object v0, p0, Lpyi;->k:Lknz;

    .line 20
    .line 21
    new-instance v6, Lpnu;

    .line 22
    .line 23
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lpnu;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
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
    iget-object v0, p0, Lpyi;->k:Lknz;

    .line 20
    .line 21
    new-instance v6, Lpnv;

    .line 22
    .line 23
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lpyi;->V(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final p(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpyi;->G()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpyb;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lpyb;-><init>(Lpyi;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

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
    .locals 6

    .line 1
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v2, Lpnr;->f:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "title"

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
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 20
    .line 21
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1}, Lpyi;->U(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lpvb;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    const-class v2, Lbimk;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    sget-object v2, Lpnr;->l:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v6, Lpnv;

    .line 4
    .line 5
    iget-object v0, p0, Lpyi;->k:Lknz;

    .line 6
    .line 7
    invoke-interface {v0}, Lknz;->c()Lapwe;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 25
    .line 26
    sget-object v3, Lpnr;->f:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 p1, 0x1

    .line 37
    new-array v1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v4, "title"

    .line 41
    .line 42
    aput-object v4, v1, v7

    .line 43
    .line 44
    const-string v4, "LOWER(%s)"

    .line 45
    .line 46
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, v0, Lpyi;->i:Lbiqa;

    .line 51
    .line 52
    const-string v4, "is_music=1 AND title IS NOT NULL AND artist_id = ?"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lpxa;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    const-class v4, Lbimk;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v3}, Lblgf;->b(Ljava/lang/Class;Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v1, v2}, Lpyi;->U(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x2

    .line 77
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    aput-object p0, v2, v7

    .line 80
    .line 81
    aput-object v1, v2, p1

    .line 82
    .line 83
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Lpxb;

    .line 88
    .line 89
    invoke-direct {v2, v0, p0, v1}, Lpxb;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Lpxc;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4, p1, v3}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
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
    iget-object v1, p0, Lpyi;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lpyi;->k:Lknz;

    .line 28
    .line 29
    sget-object v6, Lpnr;->l:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v10, Lpnv;

    .line 32
    .line 33
    invoke-interface {v4}, Lknz;->c()Lapwe;

    .line 34
    .line 35
    .line 36
    invoke-direct {v10, v1}, Lpnv;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v4, p0

    .line 43
    invoke-virtual/range {v4 .. v10}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    aput-object p0, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lptl;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lptl;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v4, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-object p0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v4, p0

    .line 72
    invoke-static {v0}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-array p1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    aput-object p0, p1, v2

    .line 79
    .line 80
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lpxw;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lpxw;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v4, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v4, p1}, Lpyi;->V(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lpxx;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-class v1, Lbimk;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    iget-object v1, p0, Lpyi;->i:Lbiqa;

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
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lbipx;

    .line 48
    .line 49
    invoke-direct {v3, v1, p1, v2, v0}, Lbipx;-><init>(Lbiqa;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    sget p1, Laelx;->a:I

    .line 53
    .line 54
    new-instance p1, Laelv;

    .line 55
    .line 56
    invoke-direct {p1, v3}, Laelv;-><init>(Laelw;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lbiqa;->a(Laelx;)Lblgf;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 65
    .line 66
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v2}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v4, 0x0

    .line 75
    const-string v5, "play_order DESC LIMIT 1"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    new-instance v0, Lpun;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lbjje;->f(Lblft;)Lblft;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-virtual {p1, v0, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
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
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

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
    iget-object v3, p0, Lpyi;->k:Lknz;

    .line 16
    .line 17
    new-instance v6, Lpnw;

    .line 18
    .line 19
    invoke-interface {v3}, Lknz;->c()Lapwe;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v6, v0, v3}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "date_modified DESC"

    .line 27
    .line 28
    const-string v3, "owner_package_name = ?"

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v6}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lpyh;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lpyh;-><init>(Lpyi;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Lptm;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v2, Lbimk;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v1, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final v(Landroid/net/Uri;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-static {p1}, Lpyi;->O(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpyi;->g:Lqdy;

    .line 8
    .line 9
    invoke-static {p1}, Lpyi;->b(Landroid/net/Uri;)J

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
    new-instance v0, Lpuf;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lpuf;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lpug;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v0, Lbimk;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lpyi;->i:Lbiqa;

    .line 70
    .line 71
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "audio_id"

    .line 76
    .line 77
    filled-new-array {v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v5, "audio_id=?"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual/range {v2 .. v7}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lpuw;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lbjje;->f(Lblft;)Lblft;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lblgf;->f()Lblha;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v0}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lpuh;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Lpuh;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-virtual {p1, p2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lpui;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const-class v0, Lbimk;

    .line 140
    .line 141
    invoke-virtual {p1, v0, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final w(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-static {p1}, Lpyi;->O(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpyi;->g:Lqdy;

    .line 8
    .line 9
    invoke-static {p1}, Lpyi;->b(Landroid/net/Uri;)J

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
    new-instance v0, Lpxs;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpxs;-><init>(Lpyi;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lpxt;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v1, Lbimk;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object v0, p0, Lpyi;->b:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v1, p0, Lpyi;->k:Lknz;

    .line 47
    .line 48
    sget-object v4, Lpnr;->k:[Ljava/lang/String;

    .line 49
    .line 50
    new-instance v8, Lpnw;

    .line 51
    .line 52
    invoke-interface {v1}, Lknz;->c()Lapwe;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v8, v0, v1}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    invoke-virtual/range {v2 .. v8}, Lpyi;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, v3}, Lpyi;->y(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    if-lt v0, v1, :cond_1

    .line 80
    .line 81
    new-array v0, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    aput-object p1, v0, v5

    .line 84
    .line 85
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lpux;

    .line 90
    .line 91
    invoke-direct {v1, v2, p1}, Lpux;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v2}, Lpyi;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    aput-object p1, v1, v5

    .line 108
    .line 109
    aput-object v0, v1, v4

    .line 110
    .line 111
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v6, Lpuy;

    .line 116
    .line 117
    invoke-direct {v6, v2, p1, v0}, Lpuy;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v2, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    invoke-virtual {v1, v6, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_0
    new-array v0, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    aput-object p0, v0, v5

    .line 129
    .line 130
    aput-object p1, v0, v4

    .line 131
    .line 132
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lpxu;

    .line 137
    .line 138
    invoke-direct {v1, v2, p0, p1}, Lpxu;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v2, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lpxv;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const-class v1, Lbimk;

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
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
    invoke-direct {p0, v2, v3}, Lpyi;->T(Landroid/net/Uri;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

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
    new-instance v2, Lpwd;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, p1}, Lpwd;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lpwf;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v1, Lbimk;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final y(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 2
    .line 3
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lpnr;->g:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "play_order"

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lblgf;->f()Lblha;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lpvn;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    const-class v1, Lbimk;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final z(Lblgf;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lpyc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lpyc;-><init>(Lpyi;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->f(Lblft;)Lblft;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p0}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
