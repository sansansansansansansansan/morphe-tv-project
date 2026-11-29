.class public final Lbdoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasin;

.field public final b:Lcnhe;

.field public final c:Lbdwy;

.field public final d:Ljava/util/Map;

.field public final e:Landroid/util/LruCache;

.field public final f:Ljava/util/Map;

.field public final g:Landroid/util/LruCache;

.field private final h:Lakhq;


# direct methods
.method public constructor <init>(Lasin;Lcnhe;Lakhq;Lbdwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdoa;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbdoa;->f:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lbdoa;->a:Lasin;

    .line 19
    .line 20
    iput-object p2, p0, Lbdoa;->b:Lcnhe;

    .line 21
    .line 22
    iput-object p3, p0, Lbdoa;->h:Lakhq;

    .line 23
    .line 24
    iput-object p4, p0, Lbdoa;->c:Lbdwy;

    .line 25
    .line 26
    new-instance p1, Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {p4}, Lbdwy;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x5

    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4}, Lbdwy;->d()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, p3

    .line 41
    :goto_0
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbdoa;->e:Landroid/util/LruCache;

    .line 45
    .line 46
    new-instance p1, Landroid/util/LruCache;

    .line 47
    .line 48
    invoke-virtual {p4}, Lbdwy;->d()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4}, Lbdwy;->d()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_1
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lbdoa;->g:Landroid/util/LruCache;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcbdr;)Lasil;
    .locals 3

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbdoa;->a:Lasin;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lasin;->n(I)Lasil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbdoa;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, Lcbdr;->T:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbdoa;->b:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbguz;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lbguz;->a(Ljava/lang/String;)Lbjzl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbgvb;

    .line 43
    .line 44
    iget-object p0, p0, Lbgvb;->a:Lcnhl;

    .line 45
    .line 46
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Lashp;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    iget-object v1, p0, Lbdoa;->c:Lbdwy;

    .line 57
    .line 58
    invoke-virtual {v1}, Lbdwy;->af()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lbdoa;->b(Ljava/lang/Object;)Lasil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lbdoa;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lbdoa;->e:Landroid/util/LruCache;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lasil;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lbdoa;->a:Lasin;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lasin;->n(I)Lasil;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    monitor-exit v1

    .line 96
    return-object v2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_4
    iget-object v1, p0, Lbdoa;->d:Ljava/util/Map;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lasil;

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    iget-object p0, p0, Lbdoa;->a:Lasin;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lasin;->n(I)Lasil;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    monitor-exit v1

    .line 121
    return-object v2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    throw p0
.end method

.method public final b(Ljava/lang/Object;)Lasil;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbdoa;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbdoa;->g:Landroid/util/LruCache;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lasil;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbdoa;->a:Lasin;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lasin;->n(I)Lasil;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object v0, p0, Lbdoa;->f:Ljava/util/Map;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lasil;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lbdoa;->a:Lasin;

    .line 46
    .line 47
    invoke-interface {p0, v1}, Lasin;->n(I)Lasil;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    throw p0
.end method

.method public final c(Lasil;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdoa;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->af()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbdoa;->f:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Lbdny;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lbdny;-><init>(Lasil;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    iget-object p0, p0, Lbdoa;->d:Ljava/util/Map;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lbdnz;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lbdnz;-><init>(Lasil;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    throw p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbdoa;->c:Lbdwy;

    .line 2
    .line 3
    iget-object p0, p0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b9d0b2

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbdoa;->h:Lakhq;

    .line 4
    .line 5
    const v0, 0x4001586e

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
