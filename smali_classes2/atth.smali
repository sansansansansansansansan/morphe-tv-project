.class public final Latth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latqe;
.implements Latvm;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lwjp;

.field private final B:Ljava/lang/Object;

.field private volatile C:Ljava/lang/String;

.field private volatile D:Ljava/lang/String;

.field private E:Lattb;

.field private F:Lcom/google/common/util/concurrent/ListenableFuture;

.field private G:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Lcnhe;

.field final g:Lckup;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lasum;

.field public final k:Laspf;

.field public l:Z

.field private final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final n:Lajdx;

.field private final o:Lcnhe;

.field private final p:Ljava/util/Set;

.field private final q:Lattg;

.field private final r:Lasva;

.field private final s:Ljava/util/Set;

.field private final t:Lcnhe;

.field private final u:Ljava/lang/Object;

.field private final v:Lcnhe;

.field private final w:Lcmec;

.field private final x:Lckup;

.field private final y:Lcmeu;

.field private final z:Lblid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latth;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lasum;Lcnhe;Lcnhe;Lckup;Lcnhe;Lasva;Laspf;Lwjp;Lcnhe;Lcmec;Lcnhe;Lblid;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Latth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Latth;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance v0, Lattd;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lattd;-><init>(Latth;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Latth;->n:Lajdx;

    .line 45
    .line 46
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Latth;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Latth;->s:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Latth;->u:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lcmeu;

    .line 68
    .line 69
    invoke-direct {v0}, Lcmeu;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Latth;->y:Lcmeu;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Latth;->B:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, p0, Latth;->i:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    iput-object p2, p0, Latth;->j:Lasum;

    .line 84
    .line 85
    iput-object p3, p0, Latth;->t:Lcnhe;

    .line 86
    .line 87
    iput-object p4, p0, Latth;->o:Lcnhe;

    .line 88
    .line 89
    iput-object p5, p0, Latth;->g:Lckup;

    .line 90
    .line 91
    iput-object p6, p0, Latth;->f:Lcnhe;

    .line 92
    .line 93
    iput-object p7, p0, Latth;->r:Lasva;

    .line 94
    .line 95
    iput-object p9, p0, Latth;->A:Lwjp;

    .line 96
    .line 97
    iput-object p8, p0, Latth;->k:Laspf;

    .line 98
    .line 99
    iput-object p10, p0, Latth;->v:Lcnhe;

    .line 100
    .line 101
    iput-object p11, p0, Latth;->w:Lcmec;

    .line 102
    .line 103
    iput-object p13, p0, Latth;->z:Lblid;

    .line 104
    .line 105
    iput-object p14, p0, Latth;->x:Lckup;

    .line 106
    .line 107
    new-instance p1, Lattg;

    .line 108
    .line 109
    invoke-direct {p1, p8, p12, p14}, Lattg;-><init>(Laspf;Lcnhe;Lckup;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Latth;->q:Lattg;

    .line 113
    .line 114
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Latth;->p:Ljava/util/Set;

    .line 124
    .line 125
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Latth;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Latth;->g:Lckup;

    .line 5
    .line 6
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Latwh;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Latwh;->g(Latvm;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Latwh;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Latwh;->i(Latvm;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Latwh;

    .line 32
    .line 33
    iget-object p0, p0, Latwh;->h:Lcobb;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method private final K(Lbwrf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latth;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Latth;->g:Lckup;

    .line 5
    .line 6
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Latwh;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Latwh;->g(Latvm;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Latwh;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Latwh;->h(Latvm;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Latwh;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v2}, Latwh;->j(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    iget v3, p1, Lbwrf;->b:I

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0x4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Latwh;

    .line 54
    .line 55
    iget-object v1, p1, Lbwrf;->d:Lbwrh;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lbwrh;->a:Lbwrh;

    .line 60
    .line 61
    :cond_2
    iget v1, v1, Lbwrh;->c:I

    .line 62
    .line 63
    invoke-static {v1}, Lbwrd;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v1

    .line 71
    :goto_0
    iget-object p1, p1, Lbwrf;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v4, p1}, Latwh;->j(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v3, p1, Lbwrf;->d:Lbwrh;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lbwrh;->a:Lbwrh;

    .line 82
    .line 83
    :cond_5
    iget v3, v3, Lbwrh;->b:I

    .line 84
    .line 85
    and-int/2addr v3, v4

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Latwh;

    .line 93
    .line 94
    iget-object p1, p1, Lbwrf;->d:Lbwrh;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    sget-object p1, Lbwrh;->a:Lbwrh;

    .line 99
    .line 100
    :cond_6
    iget p1, p1, Lbwrh;->c:I

    .line 101
    .line 102
    invoke-static {p1}, Lbwrd;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move v4, p1

    .line 110
    :goto_1
    invoke-virtual {p0, v4, v2}, Latwh;->j(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Latwh;

    .line 119
    .line 120
    invoke-virtual {p1, p0, v2}, Latwh;->j(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0
.end method


# virtual methods
.method public final A(Latjl;)Latju;
    .locals 2

    .line 1
    iget-object p0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latju;

    .line 18
    .line 19
    invoke-virtual {v0}, Latju;->a()Latjl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method final B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Latth;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latqn;

    .line 8
    .line 9
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Latqg;->k()Latjz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p2, p1}, Latqg;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final C(Latju;Lativ;)V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    check-cast p2, Latiz;

    .line 7
    .line 8
    iget p2, p2, Latiz;->a:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    sget-object p2, Lbwsm;->g:Lbwsm;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Latsy;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Latsy;-><init>(Latth;Latju;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    if-eq p2, v0, :cond_4

    .line 30
    .line 31
    iget-object p2, p0, Latth;->t:Lcnhe;

    .line 32
    .line 33
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lauav;

    .line 38
    .line 39
    invoke-virtual {v0}, Lauav;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p2, Lbwsm;->A:Lbwsm;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lauav;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {v0, v1}, Lauav;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object p2, Lbwsm;->o:Lbwsm;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p1}, Latju;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lauav;

    .line 73
    .line 74
    invoke-virtual {p2}, Lauav;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Lbwsm;->o:Lbwsm;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p2, Lbwsm;->x:Lbwsm;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0, p1, p2}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Latsp;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Latsp;-><init>(Latth;Latju;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object p0, p0, Latth;->p:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latbj;

    .line 18
    .line 19
    iget-object v1, v0, Latbj;->a:Latbl;

    .line 20
    .line 21
    invoke-virtual {v1}, Latbl;->e()Leml;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Latbl;->n:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v3, Latbi;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Latbi;-><init>(Latbj;Leml;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Latth;->x:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclig;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8ebcc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Latth;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Latst;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v3, Lbkff;->d:I

    .line 44
    .line 45
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lbkff;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Latth;->D()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method final F(Latju;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Latth;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Latth;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    iget-object v0, p0, Latth;->q:Lattg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lattg;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Latth;->t:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lauav;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-virtual {v3, v4}, Lauav;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Latth;->k:Laspf;

    .line 26
    .line 27
    invoke-interface {v3}, Laspf;->K()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v3, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lauav;

    .line 39
    .line 40
    invoke-virtual {v3}, Lauav;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lauav;

    .line 49
    .line 50
    invoke-virtual {v2}, Lauav;->b()Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    :cond_1
    const-string v2, "<unknown ip address>"

    .line 63
    .line 64
    :cond_2
    iget-object v6, p0, Latth;->C:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iget-object v6, p0, Latth;->C:Ljava/lang/String;

    .line 69
    .line 70
    const-string v7, "<unknown ssid>"

    .line 71
    .line 72
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    const-string v6, "<unknown ssid>"

    .line 79
    .line 80
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    iget-object v6, p0, Latth;->C:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    :goto_0
    move v6, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v6, "<unknown ssid>"

    .line 97
    .line 98
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    iget-object v6, p0, Latth;->D:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget-object v6, p0, Latth;->D:Ljava/lang/String;

    .line 109
    .line 110
    const-string v7, "<unknown ip address>"

    .line 111
    .line 112
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    const-string v6, "<unknown ip address>"

    .line 119
    .line 120
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    iget-object v6, p0, Latth;->D:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move v6, v4

    .line 136
    :goto_1
    iput-object v3, p0, Latth;->C:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v2, p0, Latth;->D:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_2
    iget-object v0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Latju;

    .line 168
    .line 169
    sget-object v2, Lbwsm;->o:Lbwsm;

    .line 170
    .line 171
    invoke-virtual {p0, v1, v2}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Latsx;

    .line 176
    .line 177
    invoke-direct {v3, p0, v1}, Latsx;-><init>(Latth;Latju;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v5, Lajjq;->b:Lajjm;

    .line 187
    .line 188
    new-instance v6, Lajjl;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct {v6, v3, v7, v5}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 192
    .line 193
    .line 194
    sget-wide v7, Lbjje;->a:J

    .line 195
    .line 196
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v5, Lbjjc;

    .line 201
    .line 202
    invoke-direct {v5, v3, v6}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lblhk;

    .line 206
    .line 207
    invoke-direct {v3, v2, v5}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    return-void

    .line 215
    :cond_7
    :goto_4
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    .line 226
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    new-instance v3, Lattc;

    .line 230
    .line 231
    invoke-direct {v3, p0, v2}, Lattc;-><init>(Latth;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v3}, Lattg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-wide/16 v3, 0x251c

    .line 239
    .line 240
    invoke-virtual {v0, v1, v3, v4}, Lattg;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Latth;->u:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v0

    .line 246
    :try_start_0
    iget-object v1, p0, Latth;->E:Lattb;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    iget-object v3, p0, Latth;->r:Lasva;

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Lasva;->h(Lasuz;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    new-instance v1, Lattb;

    .line 256
    .line 257
    invoke-direct {v1, p0, v2}, Lattb;-><init>(Latth;Ljava/util/Set;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Latth;->E:Lattb;

    .line 261
    .line 262
    iget-object p0, p0, Latth;->r:Lasva;

    .line 263
    .line 264
    invoke-virtual {p0, v1, v5}, Lasva;->c(Lasuz;Z)V

    .line 265
    .line 266
    .line 267
    monitor-exit v0

    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    throw p0
.end method

.method public final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Latth;->t:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lauav;

    .line 8
    .line 9
    invoke-virtual {v0}, Lauav;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Latjr;

    .line 42
    .line 43
    sget-object v4, Lbwsm;->A:Lbwsm;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v4}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Latsu;

    .line 50
    .line 51
    invoke-direct {v5, p0, v3}, Latsu;-><init>(Latth;Latjr;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v6, Lajjq;->b:Lajjm;

    .line 61
    .line 62
    new-instance v7, Lajjl;

    .line 63
    .line 64
    invoke-direct {v7, v5, v2, v6}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 65
    .line 66
    .line 67
    sget-wide v5, Lbjje;->a:J

    .line 68
    .line 69
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lbjjc;

    .line 74
    .line 75
    invoke-direct {v6, v5, v7}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lblhk;

    .line 79
    .line 80
    invoke-direct {v5, v4, v6}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Latth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Latjp;

    .line 112
    .line 113
    sget-object v4, Lbwsm;->A:Lbwsm;

    .line 114
    .line 115
    invoke-virtual {p0, v3, v4}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Latsv;

    .line 120
    .line 121
    invoke-direct {v5, p0, v3}, Latsv;-><init>(Latth;Latjp;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v6, Lajjq;->b:Lajjm;

    .line 131
    .line 132
    new-instance v7, Lajjl;

    .line 133
    .line 134
    invoke-direct {v7, v5, v2, v6}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 135
    .line 136
    .line 137
    sget-wide v5, Lbjje;->a:J

    .line 138
    .line 139
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Lbjjc;

    .line 144
    .line 145
    invoke-direct {v6, v5, v7}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lblhk;

    .line 149
    .line 150
    invoke-direct {v5, v4, v6}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    return-void

    .line 158
    :cond_2
    iget-object v0, p0, Latth;->o:Lcnhe;

    .line 159
    .line 160
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Latvd;

    .line 165
    .line 166
    iget-object p0, p0, Latth;->n:Lajdx;

    .line 167
    .line 168
    new-instance v3, Latvb;

    .line 169
    .line 170
    invoke-direct {v3, v0, p0, p0}, Latvb;-><init>(Latvd;Lajdx;Lajdx;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Latvd;->e:Latlz;

    .line 174
    .line 175
    invoke-virtual {p0}, Latlz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object v0, v0, Latvd;->a:Lblic;

    .line 180
    .line 181
    new-instance v4, Latuv;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v5, Latuw;

    .line 187
    .line 188
    invoke-direct {v5, v3}, Latuw;-><init>(Lajdx;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    new-instance v3, Lajjl;

    .line 194
    .line 195
    invoke-direct {v3, v5, v2, v4}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 196
    .line 197
    .line 198
    sget-wide v4, Lbjje;->a:J

    .line 199
    .line 200
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lbjjc;

    .line 205
    .line 206
    invoke-direct {v2, v1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lblhk;

    .line 210
    .line 211
    invoke-direct {v1, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final I(Latju;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Latth;->A(Latjl;)Latju;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Latth;->F(Latju;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Latth;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final a(Ljava/lang/String;)Latjw;
    .locals 2

    .line 1
    iget-object p0, p0, Latth;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latjw;

    .line 18
    .line 19
    invoke-virtual {v0}, Latjw;->a()Latjl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b(Latkj;)Latjz;
    .locals 3

    .line 1
    iget-object p0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Latjz;

    .line 19
    .line 20
    instance-of v2, v0, Latjr;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Latjr;

    .line 26
    .line 27
    invoke-virtual {v1}, Latjr;->c()Latkj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v2, v0, Latju;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Latju;

    .line 38
    .line 39
    invoke-virtual {v1}, Latju;->r()Lativ;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Latiz;

    .line 44
    .line 45
    iget-object v1, v1, Latiz;->d:Latkj;

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Latjz;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Latjz;

    .line 22
    .line 23
    invoke-virtual {v1}, Latjz;->a()Latjl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Latkm;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)Latjz;
    .locals 0

    .line 1
    invoke-static {p1}, Latjz;->A(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Latth;->c(Ljava/lang/String;)Latjz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Latjn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Latjr;

    .line 18
    .line 19
    invoke-virtual {v1}, Latjr;->b()Latjn;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p1, Lbwsm;->b:Lbwsm;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Latth;->B(Latjz;Lbwsm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Latsw;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Latsw;-><init>(Latth;Latjr;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Latth;->o:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Latvd;

    .line 57
    .line 58
    iget-object p0, p0, Latvd;->e:Latlz;

    .line 59
    .line 60
    invoke-virtual {v1}, Latjr;->c()Latkj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Latlz;->b(Latkj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latjz;

    .line 18
    .line 19
    instance-of v1, v0, Latjr;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Latjp;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Latjz;->a()Latjl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lj$/util/Optional;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Latju;

    .line 25
    .line 26
    invoke-virtual {v0}, Latju;->s()Latjn;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Latju;->s()Latjn;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Latjp;)V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    check-cast v0, Latja;

    .line 16
    .line 17
    iget-object v0, v0, Latja;->a:Latjl;

    .line 18
    .line 19
    iget-object v0, v0, Latkm;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Latth;->c(Ljava/lang/String;)Latjz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Latth;->D()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final m(Latjr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Latth;->f:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Latqn;

    .line 16
    .line 17
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Latjr;

    .line 39
    .line 40
    invoke-virtual {v5}, Latjr;->c()Latkj;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p1}, Latjr;->c()Latkj;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Latth;->u(Latjr;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Latth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Latjp;

    .line 91
    .line 92
    invoke-virtual {v3}, Latjp;->a()Latjl;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1}, Latjr;->a()Latjl;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Latth;->D()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbwrb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbwrb;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Latth;->x:Lckup;

    .line 26
    .line 27
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lclig;

    .line 32
    .line 33
    const-wide/32 v2, 0x2b8ebcc

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lclig;

    .line 48
    .line 49
    const-wide/32 v1, 0x2b8f821

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Latth;->J()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final o(Latjr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latth;->o:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latvd;

    .line 8
    .line 9
    iget-object v0, v0, Latvd;->e:Latlz;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Latlz;->c(Latjr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Latth;->m(Latjr;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Latke;Lajdu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Latth;->o:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latvd;

    .line 8
    .line 9
    new-instance v1, Latsz;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Latsz;-><init>(Latth;Lajdu;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Latvd;->e:Latlz;

    .line 15
    .line 16
    invoke-virtual {p0}, Latlz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p2, Latux;

    .line 21
    .line 22
    invoke-direct {p2, v0, p1}, Latux;-><init>(Latvd;Latke;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v2, v0, Latvd;->a:Lblic;

    .line 30
    .line 31
    invoke-static {p0, p2, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Latuy;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Latuz;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, p1}, Latuz;-><init>(Latvd;Lajdx;Latke;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p0, v2, p2, v3, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Latth;->x:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclig;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8f821

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Latth;->K(Lbwrf;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Latth;->x:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclig;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8f821

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Latth;->J()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latth;->s:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Latth;->l:Z

    .line 17
    .line 18
    iget-object v1, p0, Latth;->q:Lattg;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lattg;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lattg;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Latth;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Latth;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Latth;->x:Lckup;

    .line 37
    .line 38
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lclig;

    .line 43
    .line 44
    const-wide/32 v3, 0x2b8fcc6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, p1}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Latth;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Latth;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lclig;

    .line 67
    .line 68
    const-wide/32 v2, 0x2b8ebcc

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, p1}, Lapgl;->j(JZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Latth;->g:Lckup;

    .line 78
    .line 79
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Latwh;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Latwh;->g(Latvm;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Latwh;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Latwh;->i(Latvm;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Latth;->v:Lcnhe;

    .line 101
    .line 102
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lauaq;

    .line 107
    .line 108
    invoke-virtual {p1}, Lauaq;->b()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Latth;->y:Lcmeu;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcmeu;->a(Lcmeq;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final t(Latjp;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Latth;->D()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u(Latjr;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latth;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Latth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Latth;->D()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbwrf;

    .line 16
    .line 17
    iget v1, v0, Lbwrf;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lbwrb;->a(I)Lbwrb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lbwrb;->a:Lbwrb;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lbwrb;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, p0, Latth;->x:Lckup;

    .line 36
    .line 37
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lclig;

    .line 42
    .line 43
    const-wide/32 v3, 0x2b8ebcc

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lclig;

    .line 58
    .line 59
    const-wide/32 v2, 0x2b8f821

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3, v5}, Lapgl;->j(JZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-direct {p0, v0}, Latth;->K(Lbwrf;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object v1, v0, Latth;->s:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Latth;->l:Z

    .line 15
    .line 16
    iget-object v3, v0, Latth;->x:Lckup;

    .line 17
    .line 18
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lclig;

    .line 23
    .line 24
    const-wide/32 v5, 0x2b8ebcc

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v4, v0, Latth;->g:Lckup;

    .line 35
    .line 36
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Latwh;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Latwh;->g(Latvm;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Latwh;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Latwh;->h(Latvm;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Latth;->H()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Latth;->G()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v0, Latth;->l:Z

    .line 64
    .line 65
    iget-object v4, v0, Latth;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v4, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Latth;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    :cond_1
    new-instance v8, Latso;

    .line 76
    .line 77
    invoke-direct {v8, v0}, Latso;-><init>(Latth;)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v0, Latth;->A:Lwjp;

    .line 81
    .line 82
    iget-object v15, v0, Latth;->z:Lblid;

    .line 83
    .line 84
    const-wide/16 v9, 0x1388

    .line 85
    .line 86
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    move-wide v11, v9

    .line 89
    invoke-static/range {v8 .. v15}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Latth;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lclig;

    .line 100
    .line 101
    const-wide/32 v8, 0x2b8fcc6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8, v9, v7}, Lapgl;->j(JZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v2, v0, Latth;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v2, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 115
    .line 116
    .line 117
    iput-object v5, v0, Latth;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    :cond_2
    new-instance v9, Latsq;

    .line 120
    .line 121
    invoke-direct {v9, v0}, Latsq;-><init>(Latth;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Latth;->k:Laspf;

    .line 125
    .line 126
    iget-object v3, v0, Latth;->q:Lattg;

    .line 127
    .line 128
    invoke-interface {v2}, Laspf;->m()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-wide v12, v3, Lattg;->a:J

    .line 133
    .line 134
    move-object/from16 v16, v15

    .line 135
    .line 136
    move-object v15, v14

    .line 137
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-static/range {v9 .. v16}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Latth;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object v3, v0, Latth;->q:Lattg;

    .line 147
    .line 148
    new-instance v4, Lattc;

    .line 149
    .line 150
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 151
    .line 152
    invoke-direct {v4, v0, v5}, Lattc;-><init>(Latth;Ljava/util/Set;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2, v4}, Lattg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v4, v0, Latth;->k:Laspf;

    .line 160
    .line 161
    invoke-interface {v4}, Laspf;->m()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v3, v2, v4, v5}, Lattg;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    move-object/from16 v2, p1

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Latth;->k:Laspf;

    .line 182
    .line 183
    invoke-interface {v1}, Laspf;->ar()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    iget-object v1, v0, Latth;->v:Lcnhe;

    .line 191
    .line 192
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lauaq;

    .line 197
    .line 198
    invoke-virtual {v2}, Lauaq;->a()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Latth;->y:Lcmeu;

    .line 202
    .line 203
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lauaq;

    .line 208
    .line 209
    iget-object v1, v1, Lauaq;->b:Lcmdi;

    .line 210
    .line 211
    new-instance v3, Latsr;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcmdi;->ar()Lcmdi;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v7, v0, Latth;->w:Lcmec;

    .line 229
    .line 230
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const-wide/16 v4, 0xa

    .line 234
    .line 235
    invoke-virtual/range {v3 .. v8}, Lcmdi;->U(JLjava/util/concurrent/TimeUnit;Lcmec;Z)Lcmdi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v7}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Latss;

    .line 244
    .line 245
    invoke-direct {v3, v0}, Latss;-><init>(Latth;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v0}, Lcmeu;->a(Lcmeq;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Latth;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Latth;->g:Lckup;

    .line 5
    .line 6
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Latwh;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Latwh;->j(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final y(Latbj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->p:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Latbj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latth;->p:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
