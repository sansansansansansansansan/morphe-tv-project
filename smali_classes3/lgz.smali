.class public final Llgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final c:Lawjq;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Lbwvn;

.field public f:Ljava/util/List;

.field public g:Lj$/time/Instant;

.field public h:Lbwuk;

.field public final i:Llgy;

.field public j:Lbnha;

.field public k:Lsct;

.field private final l:Lawjm;

.field private final m:Ljava/util/concurrent/ConcurrentMap;

.field private n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private final o:Ljava/util/Set;

.field private p:Llgz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llgz;->a:Lbkob;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Lbwvk;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lbwvk;->b:Lbwvk;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sget-object v2, Lbwvk;->h:Lbwvk;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    sget-object v2, Lbwvk;->k:Lbwvk;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    sget-object v2, Lbwvk;->i:Lbwvk;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    sget-object v2, Lbwvk;->c:Lbwvk;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lcnir;->o([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Llgz;->b:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgz;->c:Lawjq;

    .line 5
    .line 6
    iput-object p2, p0, Llgz;->l:Lawjm;

    .line 7
    .line 8
    iput-object p3, p0, Llgz;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llgz;->o:Ljava/util/Set;

    .line 23
    .line 24
    new-instance p1, Llgy;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Llgz;->i:Llgy;

    .line 30
    .line 31
    return-void
.end method

.method private final t()Lawjq;
    .locals 7

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MediaItemData.kt"

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Llgz;->e:Lbwvn;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbwvn;->r:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v2

    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v3, Lawjq;->a:Lawjq;

    .line 27
    .line 28
    invoke-static {p0}, Lawjp;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v3, Lcnhs;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    sget-object v3, Llgz;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 43
    .line 44
    const-string v5, "loggingParentMediaId$<anonymous>"

    .line 45
    .line 46
    const/16 v6, 0xa5

    .line 47
    .line 48
    invoke-interface {v3, v4, v5, v6, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbkny;

    .line 53
    .line 54
    const-string v3, "invalid loggingParentMediaItemId: %s"

    .line 55
    .line 56
    invoke-interface {v1, v3, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v3

    .line 64
    check-cast v2, Lawjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method


# virtual methods
.method public final a()Llgz;
    .locals 2

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Llgz;->b()Llgz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v1, p0, Llgz;->p:Llgz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final b()Llgz;
    .locals 7

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MediaItemData.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Llgz;->t()Lawjq;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Llgz;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    invoke-direct {p0}, Llgz;->t()Lawjq;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Llgz;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v3, Llgz;->a:Lbkob;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 37
    .line 38
    const-string v5, "loggingParentOrNull$<anonymous>"

    .line 39
    .line 40
    const/16 v6, 0xb4

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v6, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbkny;

    .line 47
    .line 48
    const-string v3, "loggingParent cannot be found: %s"

    .line 49
    .line 50
    invoke-direct {p0}, Llgz;->t()Lawjq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v1, v3, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object p0, v2

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final c()Lasex;
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Llgz;->i:Llgy;

    .line 7
    .line 8
    iget-object p0, p0, Llgy;->c:Lasex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final d()Lasex;
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Llgz;->i:Llgy;

    .line 7
    .line 8
    iget-object p0, p0, Llgy;->b:Lasex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final e()Lasfd;
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Llgz;->i:Llgy;

    .line 7
    .line 8
    iget-object p0, p0, Llgy;->a:Lasfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final f()Lasfg;
    .locals 3

    .line 1
    iget-object v0, p0, Llgz;->c:Lawjq;

    .line 2
    .line 3
    iget-object v1, p0, Llgz;->l:Lawjm;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawjn;->a(Lawjq;Lawjm;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Llgz;->a()Llgz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lawjq;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Lawjq;->g()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lawjq;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x1aab

    .line 39
    .line 40
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {v0}, Lawjq;->g()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x4

    .line 50
    if-eq p0, v0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const p0, 0x1786f

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_0
    const/16 p0, 0xf0e

    .line 63
    .line 64
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_5
    :goto_1
    sget-object p0, Lawif;->a:Lawif;

    .line 70
    .line 71
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    const p0, 0xf0c3

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    sget-object p0, Lawil;->a:Lawil;

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    const p0, 0xf342

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    sget-object p0, Lawim;->a:Lawim;

    .line 94
    .line 95
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    const p0, 0x27786

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    sget-object p0, Lawjl;->a:Lawjl;

    .line 106
    .line 107
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_9

    .line 112
    .line 113
    const p0, 0x20aba

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_9
    sget-object p0, Lawji;->a:Lawji;

    .line 118
    .line 119
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_a

    .line 124
    .line 125
    const p0, 0x129e0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    const p0, 0x4e3d0

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Llgz;->e:Lbwvn;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v2, v1, Lbwvn;->b:I

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean p0, v1, Lbwvn;->l:Z

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iget-object p0, p0, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final h(Lckup;Lawjm;Lwjp;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llgz;->g()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 20
    .line 21
    new-instance p1, Lllj;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lllj;-><init>(Lawjq;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v2, p0, Llgz;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 44
    .line 45
    new-instance p1, Lllf;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lllf;-><init>(Lawjq;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v3, p0, Llgz;->g:Lj$/time/Instant;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v5, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object v6, p0, Llgz;->h:Lbwuk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object v5, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget v5, v6, Lbwuk;->b:I

    .line 85
    .line 86
    and-int/2addr v5, v0

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iget v5, v6, Lbwuk;->c:I

    .line 90
    .line 91
    int-to-long v7, v5

    .line 92
    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v7, v6, Lbwuk;->b:I

    .line 100
    .line 101
    and-int/lit8 v7, v7, 0x2

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    iget v6, v6, Lbwuk;->d:I

    .line 106
    .line 107
    int-to-long v6, v6

    .line 108
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_0
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-interface {p3}, Lwjp;->f()Lj$/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {v3, p3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-lez p3, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 136
    .line 137
    new-instance p1, Llle;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Llle;-><init>(Lawjq;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_5
    :goto_1
    new-instance p3, Lcnke;

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    invoke-direct {p3, v3}, Lcnke;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 155
    .line 156
    invoke-virtual {p0}, Lawjq;->e()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    if-eqz p5, :cond_6

    .line 163
    .line 164
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v2, Lcnke;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-eqz p5, :cond_9

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p5

    .line 183
    check-cast p5, Llgz;

    .line 184
    .line 185
    invoke-virtual {p5, p1, p2, p4}, Llgz;->i(Lckup;Lawjm;Ljava/util/Set;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    instance-of v1, p5, Lcnhs;

    .line 190
    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    move-object p5, v4

    .line 194
    :cond_8
    check-cast p5, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 195
    .line 196
    if-eqz p5, :cond_7

    .line 197
    .line 198
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-virtual {p3}, Lcnke;->f()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public final i(Lckup;Lawjm;Ljava/util/Set;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Llgz;->e:Lbwvn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 27
    .line 28
    new-instance p1, Llli;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Llli;-><init>(Lawjq;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Llhe;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    :try_start_2
    sget-object p3, Llgz;->b:Ljava/util/Set;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1, v1, p3, p2}, Llhe;->i(Lbwvn;Ljava/util/Set;Lawjm;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    sget-object p2, Llgz;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lbkny;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 p2, 0x32b

    .line 78
    .line 79
    const-string p3, "MediaItemData.kt"

    .line 80
    .line 81
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion"

    .line 82
    .line 83
    const-string v2, "createMediaCompatMediaItem"

    .line 84
    .line 85
    invoke-interface {p1, v1, v2, p2, p3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbkny;

    .line 90
    .line 91
    const-string p2, "Failed to create MediaCompatMediaItem"

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 99
    .line 100
    new-instance p1, Lllh;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lllh;-><init>(Lawjq;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    iget-object p1, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 113
    .line 114
    .line 115
    :try_start_3
    iput-object v0, p0, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Llgz;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Llgz;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    iget-object v2, p0, Llgz;->l:Lawjm;

    .line 12
    .line 13
    invoke-static {p1, v1, v2, p3, p4}, Llgx;->b(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lawjm;Lwjp;Lckup;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcnke;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Llgz;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Llgz;->o(Llgz;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Llgz;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, p1}, Llgx;->e(Ljava/util/List;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-object p1, p0, Llgz;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p3}, Lwjp;->f()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Llgz;->g:Lj$/time/Instant;

    .line 54
    .line 55
    iput-object p2, p0, Llgz;->h:Lbwuk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p4}, Llgz;->m(Lckup;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final l(Ljava/util/List;Lwjp;Lckup;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcnke;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcnke;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Llgx;->a(Ljava/lang/String;)Lawjq;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v5, p0, Llgz;->l:Lawjm;

    .line 44
    .line 45
    iget-object v6, p0, Llgz;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Llgx;->c(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v4, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Llgx;->a(Ljava/lang/String;)Lawjq;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v4, Llgz;->c:Lawjq;

    .line 68
    .line 69
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iput-object v2, v4, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 76
    .line 77
    iput-object v3, v4, Llgz;->e:Lbwvn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Llgz;->o(Llgz;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_3
    const-string p0, "MediaId mismatch when setting MediaCompatMediaItem."

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_4
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_2
    invoke-virtual {v1}, Lcnke;->f()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Llgz;->f:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, p1}, Llgx;->e(Ljava/util/List;Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-object p1, p0, Llgz;->f:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Llgz;->g:Lj$/time/Instant;

    .line 119
    .line 120
    iput-object v3, p0, Llgz;->h:Lbwuk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, p3}, Llgz;->m(Lckup;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final m(Lckup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Llgz;->o:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Llcl;

    .line 23
    .line 24
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Llcl;->c(Lawjq;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final n(Lbwvn;Lwjp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Llgx;->f(Lbwvn;)Lawjq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llgz;->c:Lawjq;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Llgz;->e:Lbwvn;

    .line 22
    .line 23
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    const-string p0, "MediaId mismatch when setting MbfeItem."

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final o(Llgz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Llgz;->p:Llgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final p(Lbnha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Llgz;->j:Lbnha;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Llgz;->k:Lsct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final q(Lwjp;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Llgz;->g:Lj$/time/Instant;

    .line 7
    .line 8
    iget-object v2, p0, Llgz;->f:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object p0, p0, Llgz;->h:Lbwuk;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget v4, p0, Lbwuk;->b:I

    .line 25
    .line 26
    and-int/2addr v4, v3

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lbwuk;->c:I

    .line 30
    .line 31
    int-to-long v4, p0

    .line 32
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :cond_2
    move v3, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final r(Lawjm;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->l:Lawjm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llgz;->c:Lawjq;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lawjn;->a(Lawjq;Lawjm;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s(Lawjr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Llgz;->o:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "MediaItemData(mediaId="

    .line 2
    .line 3
    iget-object v1, p0, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Llgz;->c:Lawjq;

    .line 9
    .line 10
    iget-object v3, p0, Llgz;->e:Lbwvn;

    .line 11
    .line 12
    iget-object v4, p0, Llgz;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 13
    .line 14
    iget-object v5, p0, Llgz;->f:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Llgz;->o:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", mbfeItem="

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", mediaCompatMediaItem="

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", children="

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", childrenRecipients="

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ")"

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
