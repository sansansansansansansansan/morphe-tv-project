.class public final Lbais;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbaiu;

.field public volatile c:Lbaio;

.field private final d:Lbajc;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Landroid/util/SparseArray;

.field private final i:Lbair;

.field private final j:Lbase;

.field private volatile k:Lbaig;

.field private final l:Lnpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbais;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbajc;Lnpq;Lbase;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbais;->l:Lnpq;

    .line 5
    .line 6
    iput-object p1, p0, Lbais;->d:Lbajc;

    .line 7
    .line 8
    iput-object p3, p0, Lbais;->j:Lbase;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbais;->e:Ljava/util/Set;

    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lbais;->f:Ljava/util/Set;

    .line 23
    .line 24
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lbais;->g:Ljava/util/Set;

    .line 30
    .line 31
    new-instance p2, Lbair;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lbais;->i:Lbair;

    .line 37
    .line 38
    new-instance p2, Lbaif;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lbais;->c:Lbaio;

    .line 44
    .line 45
    iput-object p2, p0, Lbais;->k:Lbaig;

    .line 46
    .line 47
    new-instance p2, Lbaiu;

    .line 48
    .line 49
    invoke-direct {p2}, Lbaiu;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lbais;->b:Lbaiu;

    .line 53
    .line 54
    iget-object p3, p0, Lbais;->c:Lbaio;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lbaiu;->c(Lbaio;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/util/SparseArray;

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-direct {p2, p3}, Landroid/util/SparseArray;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lbais;->h:Landroid/util/SparseArray;

    .line 66
    .line 67
    sget-object p2, Lbaio;->D:[I

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_0
    if-ge v0, p3, :cond_0

    .line 71
    .line 72
    aget v1, p2, v0

    .line 73
    .line 74
    new-instance v2, Lbaja;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lbaja;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lbais;->c:Lbaio;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lbaja;->d(Lbaio;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lbais;->h:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0, p1}, Lbais;->q(Lbail;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lbais;->i:Lbair;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lbais;->q(Lbail;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lbais;->i:Lbair;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lbais;->r(Lbaim;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final A(Lapzg;ZLbaip;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 2
    .line 3
    invoke-static {p0}, Lbaij;->a(Lbaio;)Lbajn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lbajn;->n(Lapzg;ZLbaip;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized B()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbajj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbais;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "unshuffle"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x132

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbkny;

    .line 29
    .line 30
    const-string v1, "Trying to call unshuffle on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbais;->d:Lbajc;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbajc;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lbais;->c:Lbaio;

    .line 44
    .line 45
    check-cast v2, Lbajj;

    .line 46
    .line 47
    invoke-interface {v2}, Lbajj;->o()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbajc;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method public final declared-synchronized C(II)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lbaio;->gb(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2, v0}, Laktx;->d(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lbais;->c:Lbaio;

    .line 19
    .line 20
    invoke-interface {p1}, Lbaio;->gc()I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-ne p2, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :cond_2
    :goto_0
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final declared-synchronized D(Lbaio;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lbain;->a:Lbain;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lbais;->y(Lbaio;Lbaip;Lbain;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->gc()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbais;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbais;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->i:Lbair;

    .line 2
    .line 3
    iget p0, p0, Lbair;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)Lajlq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajlq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final declared-synchronized e()Lbaig;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->k:Lbaig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized f()Lbain;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    invoke-interface {v0}, Lbaio;->b()Lbain;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized g()Lbaio;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized h()Lbaio;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbahz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v1, p0, Lbais;->c:Lbaio;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    check-cast v1, Lbahz;

    .line 11
    .line 12
    iget-object v0, v1, Lbahz;->k:Lbaio;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized i()Lbaji;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbajj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbais;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "getShuffleType"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x154

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbkny;

    .line 29
    .line 30
    const-string v1, "Trying to call getShuffleType on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lbaji;->a:Lbaji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 40
    .line 41
    check-cast v0, Lbajj;

    .line 42
    .line 43
    invoke-interface {v0}, Lbajj;->d()Lbaji;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0
.end method

.method public final j()Lbajo;
    .locals 2

    .line 1
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->gc()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1, v0}, Lbaio;->P(II)Lbajo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final k(Z)Lbajo;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbais;->l()Lbajo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbais;->j()Lbajo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l()Lbajo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->i:Lbair;

    .line 2
    .line 3
    iget-object p0, p0, Lbair;->a:Lbajo;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized m(Lbatu;)Lbbhe;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbaig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 9
    .line 10
    check-cast v0, Lbaig;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lbaid;

    .line 14
    .line 15
    iget-object v1, p0, Lbais;->c:Lbaio;

    .line 16
    .line 17
    iget-object v2, p0, Lbais;->l:Lnpq;

    .line 18
    .line 19
    iget-object v3, p0, Lbais;->j:Lbase;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lbahz;-><init>(Lbaio;Lnpq;Lbase;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lbais;->d:Lbajc;

    .line 25
    .line 26
    iget-object v2, p0, Lbais;->j:Lbase;

    .line 27
    .line 28
    new-instance v3, Lbaiy;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1, v2}, Lbaiy;-><init>(Lbaig;Lbajc;Lbase;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lbaio;->gl(Lbatu;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, p1, v1}, Lbbhe;->c(Lbatu;Lbatz;)Lbbhc;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Lbase;->bG()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v3, v1}, Lbbhe;->a(Lbbhc;)Lbatu;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v3, v1}, Lbbhe;->b(Lbbhc;)Lbatu;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v3, v1, p1}, Lbbhe;->g(Lbbhc;Lbatu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    monitor-exit p0

    .line 66
    return-object v3

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->d:Lbajc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbajc;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lbais;->b:Lbaiu;

    .line 2
    .line 3
    invoke-interface {p0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v1, v0}, Lajlq;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final p(I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbais;->d(I)Lajlq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lbais;->d(I)Lajlq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lajlq;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1, p0}, Lajlq;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Lbail;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbais;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbaio;->ge(Lbail;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lbaim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbais;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbaio;->gf(Lbaim;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->ga()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lbail;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbais;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbaio;->gj(Lbail;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lbaim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbais;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbais;->c:Lbaio;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbaio;->gk(Lbaim;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized v(Ljava/util/List;Ljava/util/List;ILbaip;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    sget v1, Lbaij;->a:I

    .line 5
    .line 6
    instance-of v1, v0, Lbajh;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lbajh;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "PlaybackQueueManager.java"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbais;->a:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbkny;

    .line 25
    .line 26
    const-string p2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 27
    .line 28
    const-string p3, "replaceQueueContents"

    .line 29
    .line 30
    const/16 p4, 0x106

    .line 31
    .line 32
    invoke-interface {p1, p2, p3, p4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbkny;

    .line 37
    .line 38
    const-string p2, "Trying to call replaceQueueContents on a non replaceable queue."

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object p1, Lbais;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lbkny;

    .line 58
    .line 59
    const-string p2, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 60
    .line 61
    const-string p3, "replaceQueueContents"

    .line 62
    .line 63
    const/16 p4, 0x10a

    .line 64
    .line 65
    invoke-interface {p1, p2, p3, p4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbkny;

    .line 70
    .line 71
    const-string p2, "Trying to call replaceQueueContents with an empty queue."

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_2
    iget-object v1, p0, Lbais;->d:Lbajc;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbajc;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, p1, p2, p3, p4}, Lbajh;->k(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbais;->j()Lbajo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {v1, p1, p4, p2}, Lbajc;->d(Lbajo;Lbaip;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lbajc;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p1
.end method

.method public final declared-synchronized w()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbajj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbais;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "resetShuffleState"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x147

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbkny;

    .line 29
    .line 30
    const-string v1, "Trying to call resetShuffleState on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 38
    .line 39
    check-cast v0, Lbajj;

    .line 40
    .line 41
    invoke-interface {v0}, Lbajj;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbais;->d:Lbajc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbajc;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized y(Lbaio;Lbaip;Lbain;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbais;->d:Lbajc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbajc;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lbais;->c:Lbaio;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbais;->a()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lbais;->j()Lbajo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object p1, p0, Lbais;->c:Lbaio;

    .line 28
    .line 29
    iget-object v5, p0, Lbais;->c:Lbaio;

    .line 30
    .line 31
    instance-of v5, v5, Lbaig;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lbais;->c:Lbaio;

    .line 36
    .line 37
    check-cast v5, Lbaig;

    .line 38
    .line 39
    iput-object v5, p0, Lbais;->k:Lbaig;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v5, Lbaid;

    .line 43
    .line 44
    iget-object v6, p0, Lbais;->c:Lbaio;

    .line 45
    .line 46
    iget-object v7, p0, Lbais;->l:Lnpq;

    .line 47
    .line 48
    iget-object v8, p0, Lbais;->j:Lbase;

    .line 49
    .line 50
    invoke-direct {v5, v6, v7, v8}, Lbahz;-><init>(Lbaio;Lnpq;Lbase;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lbais;->k:Lbaig;

    .line 54
    .line 55
    :goto_0
    iget-object v5, p0, Lbais;->b:Lbaiu;

    .line 56
    .line 57
    iget-object v6, p0, Lbais;->c:Lbaio;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lbaiu;->c(Lbaio;)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lbaio;->D:[I

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    const/4 v7, 0x2

    .line 66
    if-ge v6, v7, :cond_2

    .line 67
    .line 68
    aget v7, v5, v6

    .line 69
    .line 70
    iget-object v8, p0, Lbais;->h:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lbaja;

    .line 77
    .line 78
    iget-object v8, p0, Lbais;->c:Lbaio;

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lbaja;->d(Lbaio;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Lbais;->a()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p0}, Lbais;->j()Lbajo;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, p0, Lbais;->f:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lbaim;

    .line 111
    .line 112
    invoke-interface {v2, v8}, Lbaio;->gk(Lbaim;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v8}, Lbaio;->gf(Lbaim;)V

    .line 116
    .line 117
    .line 118
    if-eq v3, v5, :cond_3

    .line 119
    .line 120
    invoke-interface {v8, v3, v5}, Lbaim;->gn(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, p0, Lbais;->g:Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lbail;

    .line 145
    .line 146
    invoke-interface {v2, v5}, Lbaio;->gj(Lbail;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v5}, Lbaio;->ge(Lbail;)V

    .line 150
    .line 151
    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    invoke-interface {v5, v6, p2}, Lbail;->go(Ljava/lang/Object;Lbaip;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p0}, Lbais;->j()Lbajo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v2, Lbain;->b:Lbain;

    .line 163
    .line 164
    if-ne p3, v2, :cond_7

    .line 165
    .line 166
    iget-object p1, v0, Lbajc;->a:Lcnhe;

    .line 167
    .line 168
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lbbkt;

    .line 173
    .line 174
    invoke-virtual {p1}, Lbbkt;->I()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const/4 p3, 0x1

    .line 179
    invoke-virtual {v0, p1, p2, p3}, Lbajc;->d(Lbajo;Lbaip;Z)V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {v0, v1}, Lbajc;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lbais;->e:Ljava/util/Set;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lbaiq;

    .line 202
    .line 203
    invoke-interface {p2}, Lbaiq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    :goto_6
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p1
.end method

.method public final declared-synchronized z()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 3
    .line 4
    instance-of v0, v0, Lbajj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbais;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    const-string v1, "com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager"

    .line 17
    .line 18
    const-string v2, "shuffle"

    .line 19
    .line 20
    const-string v3, "PlaybackQueueManager.java"

    .line 21
    .line 22
    const/16 v4, 0x11d

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbkny;

    .line 29
    .line 30
    const-string v1, "Trying to call shuffle on a non shuffleable queue."

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbais;->d:Lbajc;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbajc;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lbais;->c:Lbaio;

    .line 44
    .line 45
    check-cast v2, Lbajj;

    .line 46
    .line 47
    invoke-interface {v2}, Lbajj;->m()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbajc;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method
