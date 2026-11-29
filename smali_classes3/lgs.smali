.class public final Llgs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbwvk;

.field public static final c:Lbwvk;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lwjp;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lckup;

.field public final p:Lckup;

.field public final q:Lawjm;

.field public final r:Ljava/util/concurrent/locks/ReentrantLock;

.field public s:Z

.field public t:Ljava/util/List;

.field public u:Lbwuy;

.field public final v:Lj$/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final x:Ljava/util/Set;

.field public y:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private final z:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llgs;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lbwvk;->b:Lbwvk;

    .line 10
    .line 11
    sput-object v0, Llgs;->b:Lbwvk;

    .line 12
    .line 13
    sget-object v0, Lbwvk;->c:Lbwvk;

    .line 14
    .line 15
    sput-object v0, Llgs;->c:Lbwvk;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lawjm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Llgs;->d:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p2, p0, Llgs;->e:Lwjp;

    .line 55
    .line 56
    iput-object p3, p0, Llgs;->z:Lckup;

    .line 57
    .line 58
    iput-object p4, p0, Llgs;->f:Lckup;

    .line 59
    .line 60
    iput-object p5, p0, Llgs;->g:Lckup;

    .line 61
    .line 62
    iput-object p6, p0, Llgs;->h:Lckup;

    .line 63
    .line 64
    iput-object p8, p0, Llgs;->i:Lckup;

    .line 65
    .line 66
    iput-object p9, p0, Llgs;->j:Lckup;

    .line 67
    .line 68
    iput-object p10, p0, Llgs;->k:Lckup;

    .line 69
    .line 70
    iput-object p11, p0, Llgs;->l:Lckup;

    .line 71
    .line 72
    iput-object p12, p0, Llgs;->m:Lckup;

    .line 73
    .line 74
    iput-object p13, p0, Llgs;->n:Lckup;

    .line 75
    .line 76
    iput-object p14, p0, Llgs;->o:Lckup;

    .line 77
    .line 78
    iput-object p15, p0, Llgs;->p:Lckup;

    .line 79
    .line 80
    move-object/from16 p1, p16

    .line 81
    .line 82
    iput-object p1, p0, Llgs;->q:Lawjm;

    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 92
    .line 93
    iput-object p1, p0, Llgs;->t:Ljava/util/List;

    .line 94
    .line 95
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Llgs;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Llgs;->x:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(Lawjq;)Llgz;
    .locals 1

    .line 1
    sget-object v0, Llgz;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Llgs;->q:Lawjm;

    .line 4
    .line 5
    iget-object p0, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Llgx;->c(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Llgz;
    .locals 2

    .line 1
    sget-object v0, Llgz;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Llgs;->q:Lawjm;

    .line 4
    .line 5
    iget-object v1, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Llgs;->e:Lwjp;

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Llgx;->d(Lawjm;Ljava/util/concurrent/ConcurrentMap;Lwjp;)Llgz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Llgs;->z:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkvb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkvb;->b()Lkuz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llgs;->q:Lawjm;

    .line 14
    .line 15
    iget-object v3, p1, Lllc;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lkuz;->d(Lawjm;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lajkw;->ak:Lajkw;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lllc;->b(Lajkw;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkvb;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkvb;->e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Llgi;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0}, Llgi;-><init>(Lllc;Llgs;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Llgj;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Llgj;-><init>(Lcnnh;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Llgs;->p:Lckup;

    .line 50
    .line 51
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Llgk;

    .line 62
    .line 63
    invoke-direct {v2, p2, p0, p1}, Llgk;-><init>(ILlgs;Lllc;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Llgl;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Llgl;-><init>(Lcnnh;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    const-class p2, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-virtual {v0, p2, p0, p1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final d(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Llgs;->z:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkvb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkvb;->a()Lkuy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llgs;->q:Lawjm;

    .line 14
    .line 15
    iget-object v3, p1, Lllc;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lkuy;->c(Lawjm;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lllc;->b:Lawjq;

    .line 21
    .line 22
    iget-object v3, v2, Lawjq;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lkuy;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lajkw;->aw:Lajkw;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lllc;->b(Lajkw;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkvb;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkvb;->d(Lkuy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Llgm;

    .line 47
    .line 48
    invoke-direct {v1, p1, p0, v2}, Llgm;-><init>(Lllc;Llgs;Lawjq;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Llgn;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Llgn;-><init>(Lcnnh;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Llgs;->p:Lckup;

    .line 57
    .line 58
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Llgo;

    .line 69
    .line 70
    invoke-direct {v3, p2, p0, p1, v2}, Llgo;-><init>(ILlgs;Lllc;Lawjq;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Llgp;

    .line 74
    .line 75
    invoke-direct {p0, v3}, Llgp;-><init>(Lcnnh;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    const-class p2, Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-virtual {v0, p2, p0, p1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final e(Lllc;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llgs;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llga;

    .line 8
    .line 9
    iget-object v1, v0, Llga;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p1, Lllc;->b:Lawjq;

    .line 15
    .line 16
    iget-object v5, p1, Lllc;->i:Lawjm;

    .line 17
    .line 18
    sget-object v3, Lawjq;->k:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v2}, Lawjq;->b()Lbwvk;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lawjq;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lawjq;->b()Lbwvk;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lbwvk;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x2

    .line 44
    if-eq v4, v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-eq v4, v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    if-eq v4, v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    if-eq v4, v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v5}, Lawjm;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Llga;->c(Lllc;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Llga;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-static {v3, v4}, Llfw;->a(Lawjq;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_0
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lawjq;->b()Lbwvk;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v4}, Lbwvk;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v6, 0x1

    .line 86
    if-eq v4, v6, :cond_4

    .line 87
    .line 88
    const/4 v6, 0x7

    .line 89
    if-eq v4, v6, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v5}, Lawjm;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Llga;->b(Lllc;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Llga;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-static {v3, v4}, Llfw;->a(Lawjq;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    iget-object v3, v0, Llga;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Llgz;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Lawjm;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Llga;->c(Lllc;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v3, v0, Llga;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Llgz;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Lawjm;->f()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Llga;->b(Lllc;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object v3, v4

    .line 150
    :goto_2
    if-nez v3, :cond_8

    .line 151
    .line 152
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    iget-object v2, v2, Lawjq;->l:Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, "LCS: No content for MediaId: "

    .line 157
    .line 158
    invoke-static {v2, v3}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :try_start_1
    iget-object v4, v0, Llga;->f:Lckup;

    .line 174
    .line 175
    iget-object v6, v0, Llga;->b:Lwjp;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-virtual/range {v3 .. v8}, Llgz;->h(Lckup;Lawjm;Lwjp;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcnht;->b(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v2, v0

    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p1, v2, v3}, Lllc;->c(Ljava/util/List;Llgz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    :try_start_2
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 203
    .line 204
    invoke-virtual {p1, v0, v3}, Lllc;->c(Ljava/util/List;Llgz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-static {v0}, Lcnht;->b(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    iget-object p1, p1, Lllc;->b:Lawjq;

    .line 217
    .line 218
    iget-object v1, p0, Llgs;->o:Lckup;

    .line 219
    .line 220
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcljc;

    .line 225
    .line 226
    const-wide/32 v2, 0x2babab7

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    iget-object v1, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Llgz;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    iget-object p0, p0, Llgs;->i:Lckup;

    .line 248
    .line 249
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast p0, Llds;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Llds;->g(Llgz;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_4
    return-object v0

    .line 262
    :cond_c
    iget-object v0, p1, Lllc;->b:Lawjq;

    .line 263
    .line 264
    invoke-virtual {v0}, Lawjq;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    sget-object p0, Lllg;->a:Lllg;

    .line 271
    .line 272
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_d
    iget-object v1, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v2, v1

    .line 284
    check-cast v2, Llgz;

    .line 285
    .line 286
    if-nez v2, :cond_e

    .line 287
    .line 288
    new-instance p0, Lllk;

    .line 289
    .line 290
    invoke-direct {p0, v0}, Lllk;-><init>(Lawjq;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :cond_e
    iget-object v3, p0, Llgs;->g:Lckup;

    .line 299
    .line 300
    iget-object v4, p0, Llgs;->q:Lawjm;

    .line 301
    .line 302
    iget-object v5, p0, Llgs;->e:Lwjp;

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    iget-object v7, p0, Llgs;->y:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 306
    .line 307
    invoke-virtual/range {v2 .. v7}, Llgz;->h(Lckup;Lawjm;Lwjp;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lcnht;->b(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v0, p0

    .line 321
    check-cast v0, Ljava/util/List;

    .line 322
    .line 323
    invoke-virtual {p1, v0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    return-object p0

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 330
    .line 331
    .line 332
    throw p0
.end method
