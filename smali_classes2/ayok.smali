.class public final Layok;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lawyd;

.field public final c:Lcnhe;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/Queue;

.field final j:Ljava/util/Map;

.field final k:Ljava/util/Map;

.field final l:Ljava/util/Set;

.field final m:Ljava/util/Map;

.field final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Z

.field public p:Layns;

.field private final q:Lajso;

.field private final r:Lasbn;

.field private final s:Laynm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layok;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajso;Lasbn;Laynm;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lcnhe;Lawyd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layok;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Layok;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Layok;->o:Z

    .line 20
    .line 21
    iput-object p1, p0, Layok;->q:Lajso;

    .line 22
    .line 23
    iput-object p2, p0, Layok;->r:Lasbn;

    .line 24
    .line 25
    iput-object p3, p0, Layok;->s:Laynm;

    .line 26
    .line 27
    iput-object p9, p0, Layok;->b:Lawyd;

    .line 28
    .line 29
    iput-object p4, p0, Layok;->c:Lcnhe;

    .line 30
    .line 31
    new-instance p1, Ljava/util/PriorityQueue;

    .line 32
    .line 33
    new-instance p2, Layoj;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Layok;->i:Ljava/util/Queue;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Layok;->j:Ljava/util/Map;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Layok;->k:Ljava/util/Map;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Layok;->l:Ljava/util/Set;

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Layok;->m:Ljava/util/Map;

    .line 71
    .line 72
    iput-object p5, p0, Layok;->d:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    iput-object p6, p0, Layok;->e:Lcnhe;

    .line 75
    .line 76
    iput-object p7, p0, Layok;->f:Lcnhe;

    .line 77
    .line 78
    iput-object p8, p0, Layok;->g:Lcnhe;

    .line 79
    .line 80
    return-void
.end method

.method private final declared-synchronized A(Lbkge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Layok;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Layok;->i:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lbkge;->k(Ljava/util/Iterator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p1
.end method

.method private final B(Lbkfa;Ljava/util/Set;Ljava/util/function/Predicate;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laynf;

    .line 16
    .line 17
    iget-object v1, v0, Laynf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0, p3}, Layok;->I(Laynf;Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Layok;->D(Lbkfa;Laynf;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v0}, Layok;->E(Lbkfa;Ljava/util/Set;Laynf;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private final C(Laynf;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laynf;->f()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-virtual {p0, p1, v0}, Layok;->v(Laynf;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Laynk;->e:Laynk;

    .line 13
    .line 14
    invoke-direct {p0, p1, p1, v0, v1}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Layok;->k:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p1, p1, Laynf;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Set;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laynf;

    .line 45
    .line 46
    invoke-direct {p0, v0, p2}, Layok;->C(Laynf;Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method private final D(Lbkfa;Laynf;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Laynf;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    invoke-virtual {p0, p2, p1}, Layok;->v(Laynf;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sget-object v0, Laynk;->e:Laynk;

    .line 13
    .line 14
    invoke-direct {p0, p2, p2, p1, v0}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E(Lbkfa;Ljava/util/Set;Laynf;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Laynf;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Layok;->k:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/util/Set;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laynf;

    .line 46
    .line 47
    iget-object v2, v1, Laynf;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Layok;->D(Lbkfa;Laynf;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private final F(Laynf;Laynf;Layne;Laynk;)V
    .locals 2

    .line 1
    iget-object p0, p0, Layok;->m:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Laynf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcnge;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Laynf;->c:Lbzcr;

    .line 14
    .line 15
    new-instance v1, Laynl;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4}, Laynl;-><init>(Lbzcr;Layne;Laynk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Laynl;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcnge;->jU()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final G(Laynf;Layne;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laynf;->a()Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Layok;->j:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p1, Laynf;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laynf;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Laynk;->c:Laynk;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1, p2, v1}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private final H(Laynf;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Laynf;->c:Lbzcr;

    .line 2
    .line 3
    iget-object p1, p1, Lbzcr;->e:Lbzcp;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbzcp;->b:Lbzcp;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lbniv;

    .line 10
    .line 11
    iget-object p1, p1, Lbzcp;->e:Lbnit;

    .line 12
    .line 13
    sget-object v1, Lbzcp;->a:Lbniu;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbzcm;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbzcm;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eq v0, v1, :cond_7

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Layok;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iget-object v0, p0, Layok;->q:Lajso;

    .line 62
    .line 63
    invoke-interface {v0}, Lajso;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lajso;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Lajso;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    :cond_4
    return v2

    .line 82
    :cond_5
    iget-object v0, p0, Layok;->q:Lajso;

    .line 83
    .line 84
    invoke-interface {v0}, Lajso;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Lajso;->n()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    :cond_6
    return v2

    .line 97
    :cond_7
    iget-object v0, p0, Layok;->q:Lajso;

    .line 98
    .line 99
    invoke-interface {v0}, Lajso;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    return v2

    .line 106
    :cond_8
    const/4 p0, 0x1

    .line 107
    return p0
.end method

.method private static final I(Laynf;Ljava/util/function/Predicate;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laynf;->a()Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laynf;->c:Lbzcr;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final J(Lbzdb;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lasbl;

    .line 2
    .line 3
    add-int/lit8 p3, p3, -0x1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p3, v1}, Lasbl;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sget-object p3, Lbsrh;->a:Lbsrh;

    .line 10
    .line 11
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lbsrg;

    .line 16
    .line 17
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p3, Lbsrg;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbsrh;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lbsrh;->f:Lbzdb;

    .line 28
    .line 29
    iget p1, v2, Lbsrh;->b:I

    .line 30
    .line 31
    or-int/2addr p1, v1

    .line 32
    iput p1, v2, Lbsrh;->b:I

    .line 33
    .line 34
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbsrh;

    .line 39
    .line 40
    iput-object p1, v0, Lasbl;->a:Lbsrh;

    .line 41
    .line 42
    sget-object p1, Lbstb;->d:Lbstb;

    .line 43
    .line 44
    iget-object p0, p0, Layok;->r:Lasbn;

    .line 45
    .line 46
    invoke-interface {p0, v0, p1, p2}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static w(Laynf;)Lbzda;
    .locals 6

    .line 1
    sget-object v0, Lbzdb;->a:Lbzdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzda;

    .line 8
    .line 9
    sget-object v1, Lbzdd;->a:Lbzdd;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbzdc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbzdc;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbzdd;

    .line 23
    .line 24
    iget-object v3, p0, Laynf;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v2, Lbzdd;->b:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    or-int/2addr v4, v5

    .line 33
    iput v4, v2, Lbzdd;->b:I

    .line 34
    .line 35
    iput-object v3, v2, Lbzdd;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lbzda;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbzdb;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbzdd;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lbzdb;->i:Lbzdd;

    .line 54
    .line 55
    iget v1, v2, Lbzdb;->b:I

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x80

    .line 58
    .line 59
    iput v1, v2, Lbzdb;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lbzda;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbzdb;

    .line 67
    .line 68
    iget v2, v1, Lbzdb;->b:I

    .line 69
    .line 70
    or-int/2addr v2, v5

    .line 71
    iput v2, v1, Lbzdb;->b:I

    .line 72
    .line 73
    iget v2, p0, Laynf;->b:I

    .line 74
    .line 75
    iput v2, v1, Lbzdb;->c:I

    .line 76
    .line 77
    invoke-virtual {p0}, Laynf;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lbzda;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v2, Lbzdb;

    .line 91
    .line 92
    iget v3, v2, Lbzdb;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    iput v3, v2, Lbzdb;->b:I

    .line 97
    .line 98
    iput-object v1, v2, Lbzdb;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p0, p0, Laynf;->c:Lbzcr;

    .line 101
    .line 102
    iget v1, p0, Lbzcr;->c:I

    .line 103
    .line 104
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v5, v1

    .line 112
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lbzda;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v1, Lbzdb;

    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    iput v5, v1, Lbzdb;->e:I

    .line 122
    .line 123
    iget v2, v1, Lbzdb;->b:I

    .line 124
    .line 125
    or-int/lit8 v2, v2, 0x4

    .line 126
    .line 127
    iput v2, v1, Lbzdb;->b:I

    .line 128
    .line 129
    iget-object v1, p0, Lbzcr;->e:Lbzcp;

    .line 130
    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 134
    .line 135
    :cond_1
    iget-object v1, v1, Lbzcp;->g:Lbzcb;

    .line 136
    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Lbzcb;->a:Lbzcb;

    .line 140
    .line 141
    :cond_2
    iget v1, v1, Lbzcb;->d:I

    .line 142
    .line 143
    invoke-static {v1}, Lbzcd;->a(I)Lbzcd;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    sget-object v1, Lbzcd;->a:Lbzcd;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lbzda;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v2, Lbzdb;

    .line 157
    .line 158
    iget v1, v1, Lbzcd;->i:I

    .line 159
    .line 160
    iput v1, v2, Lbzdb;->m:I

    .line 161
    .line 162
    iget v1, v2, Lbzdb;->b:I

    .line 163
    .line 164
    or-int/lit16 v1, v1, 0x400

    .line 165
    .line 166
    iput v1, v2, Lbzdb;->b:I

    .line 167
    .line 168
    iget-object v1, p0, Lbzcr;->e:Lbzcp;

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    sget-object v1, Lbzcp;->b:Lbzcp;

    .line 173
    .line 174
    :cond_4
    iget v1, v1, Lbzcp;->d:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lbzda;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v2, Lbzdb;

    .line 182
    .line 183
    iget v3, v2, Lbzdb;->b:I

    .line 184
    .line 185
    or-int/lit16 v3, v3, 0x800

    .line 186
    .line 187
    iput v3, v2, Lbzdb;->b:I

    .line 188
    .line 189
    iput v1, v2, Lbzdb;->o:I

    .line 190
    .line 191
    iget-object p0, p0, Lbzcr;->e:Lbzcp;

    .line 192
    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 196
    .line 197
    :cond_5
    new-instance v1, Lbniv;

    .line 198
    .line 199
    iget-object p0, p0, Lbzcp;->e:Lbnit;

    .line 200
    .line 201
    sget-object v2, Lbzcp;->a:Lbniu;

    .line 202
    .line 203
    invoke-direct {v1, p0, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p0, v0, Lbzda;->instance:Lbnil;

    .line 210
    .line 211
    check-cast p0, Lbzdb;

    .line 212
    .line 213
    iget-object v2, p0, Lbzdb;->n:Lbnit;

    .line 214
    .line 215
    invoke-interface {v2}, Lbnit;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, p0, Lbzdb;->n:Lbnit;

    .line 226
    .line 227
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lbzcm;

    .line 242
    .line 243
    iget-object v3, p0, Lbzdb;->n:Lbnit;

    .line 244
    .line 245
    iget v2, v2, Lbzcm;->h:I

    .line 246
    .line 247
    invoke-interface {v3, v2}, Lbnit;->h(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_7
    return-object v0
.end method

.method private final x(Laynf;Laynf;Layne;Z)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laynf;->a()Lbjyh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Layok;->j:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Laynf;->a()Lbjyh;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Laynf;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Laynf;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Laynf;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v2, Laynf;->j:Z

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Laynf;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, v2, Laynf;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v2, Laynf;->j:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, p3}, Layok;->j(Laynf;Laynf;Layne;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Layok;->k(Laynf;Laynf;Layne;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-direct {p0, p2, p3}, Layok;->G(Laynf;Layne;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Layok;->g:Lcnhe;

    .line 79
    .line 80
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lazcu;

    .line 85
    .line 86
    iget-object p0, p0, Lazcu;->b:Lcljh;

    .line 87
    .line 88
    const-wide/32 p1, 0x2bae3fb

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v0
.end method

.method private final declared-synchronized y(Lbkge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Layok;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Layok;->l:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbkge;->j(Ljava/lang/Iterable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw p1
.end method

.method private final declared-synchronized z(Lbkge;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Layok;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Layok;->k:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lbkge;->j(Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Laynf;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Layok;->i:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Laynf;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v1}, Layok;->H(Laynf;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Layok;->l:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laynf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method final declared-synchronized b(Ljava/util/function/Predicate;)Lbkff;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Layok;->j:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Laynf;

    .line 28
    .line 29
    invoke-static {v3, p1}, Layok;->I(Laynf;Ljava/util/function/Predicate;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget v2, Lbkff;->d:I

    .line 40
    .line 41
    new-instance v2, Lbkfa;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Laynf;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v5, v4, Laynf;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2, v4}, Layok;->D(Lbkfa;Laynf;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Laynf;->c()Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    :goto_2
    if-ge v7, v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Laynf;

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-direct {p0, v2, v3, v4}, Layok;->E(Lbkfa;Ljava/util/Set;Laynf;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Layok;->l:Ljava/util/Set;

    .line 108
    .line 109
    invoke-direct {p0, v2, v3, p1, v0}, Layok;->B(Lbkfa;Ljava/util/Set;Ljava/util/function/Predicate;Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Layok;->i:Ljava/util/Queue;

    .line 113
    .line 114
    invoke-direct {p0, v2, v3, p1, v0}, Layok;->B(Lbkfa;Ljava/util/Set;Ljava/util/function/Predicate;Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit p0

    .line 122
    return-object p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1
.end method

.method final declared-synchronized c(Laynf;Layni;)Lbkff;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Layni;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :cond_0
    :try_start_1
    invoke-interface {p2}, Layni;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-lez v1, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Layok;->i:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Laynf;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, v4}, Layok;->H(Laynf;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget v5, p1, Laynf;->b:I

    .line 51
    .line 52
    iget v6, v4, Laynf;->b:I

    .line 53
    .line 54
    if-ne v5, v6, :cond_3

    .line 55
    .line 56
    iget-object v5, p1, Laynf;->c:Lbzcr;

    .line 57
    .line 58
    iget v5, v5, Lbzcr;->c:I

    .line 59
    .line 60
    invoke-static {v5}, Lbzcu;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    move v5, v2

    .line 67
    :cond_1
    iget-object v6, v4, Laynf;->c:Lbzcr;

    .line 68
    .line 69
    iget v7, v6, Lbzcr;->c:I

    .line 70
    .line 71
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    move v7, v2

    .line 78
    :cond_2
    if-ne v5, v7, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Layni;->b()Lbjyl;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v6}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    monitor-exit p0

    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1
.end method

.method final d()Lcmdc;
    .locals 2

    .line 1
    iget-object v0, p0, Layok;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laprs;

    .line 8
    .line 9
    iget-object p0, p0, Layok;->b:Lawyd;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Laprs;->b(Lawyd;)Laprr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0xa9

    .line 16
    .line 17
    invoke-interface {p0, v0}, Laprr;->q(I)Lcmed;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Layof;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Layof;-><init>(Laprr;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmed;->c(Lcmfq;)Lcmdc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method final declared-synchronized e(Ljava/util/List;Laynf;)Ljava/util/Set;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Layok;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lbkmi;->a:Lbkmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laynf;

    .line 43
    .line 44
    invoke-virtual {v2}, Laynf;->a()Lbjyh;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Laynf;->a()Lbjyh;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p2, Laynf;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v2, v2, Laynf;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p2, Laynf;->f:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v1, p0, Layok;->j:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v2, p2, Laynf;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Laynf;

    .line 110
    .line 111
    invoke-virtual {v1}, Laynf;->b()Lbjyh;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Laynf;->b()Lbjyh;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Layok;->k:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    new-instance v4, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    const/4 v2, 0x2

    .line 161
    invoke-virtual {p0, v1, v2}, Layok;->v(Laynf;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    iget-object p1, p0, Layok;->i:Ljava/util/Queue;

    .line 166
    .line 167
    invoke-interface {p1, p2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-object v0

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p1
.end method

.method public final declared-synchronized f()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbkge;

    .line 3
    .line 4
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Layok;->y(Lbkge;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized g()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbkge;

    .line 3
    .line 4
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Layok;->z(Lbkge;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized h()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbkge;

    .line 3
    .line 4
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Layok;->A(Lbkge;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method final declared-synchronized i()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Layok;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lbkmi;->a:Lbkmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lbkge;

    .line 11
    .line 12
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Layok;->A(Lbkge;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Layok;->y(Lbkge;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Layok;->z(Lbkge;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method final declared-synchronized j(Laynf;Laynf;Layne;)Ljava/util/Set;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Laynk;->f:Laynk;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, v1}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Laynf;->f()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Laynf;->c:Lbzcr;

    .line 24
    .line 25
    iget-object v2, v2, Lbzcr;->g:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lbzcr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    iget-object v5, p0, Layok;->s:Laynm;

    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Laynm;->a(Lbzcr;Laynf;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Layny; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v3

    .line 55
    :try_start_2
    sget-object v4, Layok;->a:Lbkob;

    .line 56
    .line 57
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lbkny;

    .line 62
    .line 63
    const-string v5, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 64
    .line 65
    const-string v6, "enqueueFailedChainActions"

    .line 66
    .line 67
    const-string v7, "OrchestrationQueue.java"

    .line 68
    .line 69
    const/16 v8, 0x34a

    .line 70
    .line 71
    invoke-interface {v4, v5, v6, v8, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbkny;

    .line 76
    .line 77
    iget v5, p1, Laynf;->b:I

    .line 78
    .line 79
    invoke-virtual {v3}, Layny;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v6, "[Offline] Add failedChainAction failed on original action type: %d ErrorMessage: %s"

    .line 84
    .line 85
    invoke-interface {v4, v6, v5, v3}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v4}, Layok;->e(Ljava/util/List;Laynf;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Laynf;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Layok;->k:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Set;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Laynf;

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-virtual {p0, v3, v5}, Layok;->v(Laynf;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3, v3, v4}, Layok;->j(Laynf;Laynf;Layne;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-direct {p0, p1, p2, p3, v1}, Layok;->x(Laynf;Laynf;Layne;Z)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-object v0

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    throw p1
.end method

.method final declared-synchronized k(Laynf;Laynf;Layne;)Ljava/util/Set;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Laynf;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Laynk;->b:Laynk;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, v1}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Layok;->G(Laynf;Layne;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Laynf;->f()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Laynk;->d:Laynk;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3, v1}, Layok;->F(Laynf;Laynf;Layne;Laynk;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Layok;->k:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, p1, Laynf;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Laynf;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iput-object v4, v3, Laynf;->h:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Layok;->s(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, p1, p2, p3, v1}, Layok;->x(Laynf;Laynf;Layne;Z)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p1
.end method

.method final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Layok;->o:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Layok;->p:Layns;

    .line 7
    .line 8
    iget-object v0, p0, Layok;->i:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Layok;->j:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Layok;->k:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Layok;->l:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method final m()V
    .locals 3

    .line 1
    new-instance v0, Layoa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Layoa;-><init>(Layok;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lbliw;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Layok;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final n(Laynf;Layne;Ljava/util/List;JJZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Layok;->w(Laynf;)Lbzda;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Layne;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-nez p8, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object p8, v0, Lbzda;->instance:Lbnil;

    .line 20
    .line 21
    check-cast p8, Lbzdb;

    .line 22
    .line 23
    sget-object v1, Lbzdb;->a:Lbzdb;

    .line 24
    .line 25
    iget v1, p8, Lbzdb;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x20

    .line 28
    .line 29
    iput v1, p8, Lbzdb;->b:I

    .line 30
    .line 31
    iput-boolean v3, p8, Lbzdb;->h:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Layne;->d()I

    .line 34
    .line 35
    .line 36
    move-result p8

    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbzda;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lbzdb;

    .line 43
    .line 44
    add-int/lit8 v3, p8, -0x1

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p8, :cond_4

    .line 48
    .line 49
    iput v3, v1, Lbzdb;->f:I

    .line 50
    .line 51
    iget p8, v1, Lbzdb;->b:I

    .line 52
    .line 53
    or-int/lit8 p8, p8, 0x8

    .line 54
    .line 55
    iput p8, v1, Lbzdb;->b:I

    .line 56
    .line 57
    invoke-virtual {p2}, Layne;->e()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p8, v0, Lbzda;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p8, Lbzdb;

    .line 67
    .line 68
    add-int/lit8 v1, p2, -0x1

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iput v1, p8, Lbzdb;->g:I

    .line 73
    .line 74
    iget p2, p8, Lbzdb;->b:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x10

    .line 77
    .line 78
    iput p2, p8, Lbzdb;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p2, v0, Lbzda;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p2, Lbzdb;

    .line 86
    .line 87
    iget p8, p2, Lbzdb;->b:I

    .line 88
    .line 89
    or-int/lit16 p8, p8, 0x200

    .line 90
    .line 91
    iput p8, p2, Lbzdb;->b:I

    .line 92
    .line 93
    iput-wide p4, p2, Lbzdb;->l:J

    .line 94
    .line 95
    iget-wide p4, p1, Laynf;->d:J

    .line 96
    .line 97
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    const-wide/32 v3, 0xf4240

    .line 100
    .line 101
    .line 102
    div-long/2addr p4, v3

    .line 103
    sub-long/2addr p6, p4

    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lbzda;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p2, Lbzdb;

    .line 110
    .line 111
    iget p4, p2, Lbzdb;->b:I

    .line 112
    .line 113
    or-int/lit16 p4, p4, 0x100

    .line 114
    .line 115
    iput p4, p2, Lbzdb;->b:I

    .line 116
    .line 117
    iput-wide p6, p2, Lbzdb;->k:J

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_2

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Laynf;

    .line 134
    .line 135
    sget-object p4, Lbzdd;->a:Lbzdd;

    .line 136
    .line 137
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lbzdc;

    .line 142
    .line 143
    iget-object p3, p3, Laynf;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p5, p4, Lbzdc;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p5, Lbzdd;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget p6, p5, Lbzdd;->b:I

    .line 156
    .line 157
    or-int/2addr p6, v2

    .line 158
    iput p6, p5, Lbzdd;->b:I

    .line 159
    .line 160
    iput-object p3, p5, Lbzdd;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p3, v0, Lbzda;->instance:Lbnil;

    .line 166
    .line 167
    check-cast p3, Lbzdb;

    .line 168
    .line 169
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    check-cast p4, Lbzdd;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p5, p3, Lbzdb;->j:Lbnjc;

    .line 179
    .line 180
    invoke-interface {p5}, Lbnjc;->c()Z

    .line 181
    .line 182
    .line 183
    move-result p6

    .line 184
    if-nez p6, :cond_1

    .line 185
    .line 186
    invoke-static {p5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    iput-object p5, p3, Lbzdb;->j:Lbnjc;

    .line 191
    .line 192
    :cond_1
    iget-object p3, p3, Lbzdb;->j:Lbnjc;

    .line 193
    .line 194
    invoke-interface {p3, p4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lbzdb;

    .line 203
    .line 204
    iget-object p1, p1, Laynf;->g:Ljava/lang/String;

    .line 205
    .line 206
    const/4 p3, 0x4

    .line 207
    invoke-direct {p0, p2, p1, p3}, Layok;->J(Lbzdb;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    throw v4

    .line 212
    :cond_4
    throw v4
.end method

.method final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Layok;->l:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Laynf;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Layok;->H(Laynf;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Layok;->r(Laynf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object p0, p0, Layok;->p:Layns;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Layns;->a:Laynv;

    .line 6
    .line 7
    iget-object p0, p0, Laynv;->a:Lckup;

    .line 8
    .line 9
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Layop;

    .line 14
    .line 15
    iget-object v0, p0, Layop;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Layop;->a:Lblic;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lblic;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Layop;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    iget-object p0, p0, Layop;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Layoo;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lajjq;->c:Lajjp;

    .line 46
    .line 47
    new-instance v3, Lajjl;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v2, v4, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 51
    .line 52
    .line 53
    sget-wide v1, Lbjje;->a:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lbjjc;

    .line 61
    .line 62
    invoke-direct {v2, v1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lblhk;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method final q(Ljava/util/Collection;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Layok;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Layok;->c:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laprs;

    .line 20
    .line 21
    iget-object v2, p0, Layok;->b:Lawyd;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Laynf;

    .line 46
    .line 47
    iget-boolean v4, v3, Laynf;->i:Z

    .line 48
    .line 49
    const/16 v5, 0xa9

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v3, v3, Laynf;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget v4, Lapxy;->a:I

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v5, v3}, Lapxy;->e(ILbnha;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Lapwp;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v4, v3, Laynf;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget v6, Lapxy;->a:I

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v5, v4}, Lapxy;->e(ILbnha;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    xor-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    const-string v6, "key cannot be empty"

    .line 97
    .line 98
    invoke-static {v5, v6}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lbzcz;->a:Lbzcz;

    .line 102
    .line 103
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lbzcy;

    .line 108
    .line 109
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v5, Lbzcy;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v6, Lbzcz;

    .line 115
    .line 116
    iget v7, v6, Lbzcz;->b:I

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    iput v7, v6, Lbzcz;->b:I

    .line 121
    .line 122
    iput-object v4, v6, Lbzcz;->e:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v4, Lbzcv;

    .line 125
    .line 126
    invoke-direct {v4, v5}, Lbzcv;-><init>(Lbzcy;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Laynf;->c:Lbzcr;

    .line 130
    .line 131
    iget-object v6, v4, Lbzcv;->a:Lbzcy;

    .line 132
    .line 133
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v7, Lbzcz;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v5, v7, Lbzcz;->f:Lbzcr;

    .line 144
    .line 145
    iget v5, v7, Lbzcz;->b:I

    .line 146
    .line 147
    or-int/lit8 v5, v5, 0x2

    .line 148
    .line 149
    iput v5, v7, Lbzcz;->b:I

    .line 150
    .line 151
    iget-wide v7, v3, Laynf;->d:J

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v6, Lbzcy;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v5, Lbzcz;

    .line 166
    .line 167
    const/16 v9, 0xb

    .line 168
    .line 169
    iput v9, v5, Lbzcz;->c:I

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v5, Lbzcz;->d:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v5, v3, Laynf;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v7, Lbzcz;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v8, v7, Lbzcz;->b:I

    .line 190
    .line 191
    or-int/lit8 v8, v8, 0x4

    .line 192
    .line 193
    iput v8, v7, Lbzcz;->b:I

    .line 194
    .line 195
    iput-object v5, v7, Lbzcz;->g:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v3, Laynf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v7, Lbzcz;

    .line 216
    .line 217
    iget v8, v7, Lbzcz;->b:I

    .line 218
    .line 219
    or-int/lit8 v8, v8, 0x20

    .line 220
    .line 221
    iput v8, v7, Lbzcz;->b:I

    .line 222
    .line 223
    iput v5, v7, Lbzcz;->l:I

    .line 224
    .line 225
    iget-boolean v5, v3, Laynf;->j:Z

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v7, Lbzcz;

    .line 240
    .line 241
    iget v8, v7, Lbzcz;->b:I

    .line 242
    .line 243
    or-int/lit8 v8, v8, 0x40

    .line 244
    .line 245
    iput v8, v7, Lbzcz;->b:I

    .line 246
    .line 247
    iput-boolean v5, v7, Lbzcz;->m:Z

    .line 248
    .line 249
    invoke-virtual {v3}, Laynf;->a()Lbjyh;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    invoke-virtual {v3}, Laynf;->a()Lbjyh;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v7, Lbzcz;

    .line 275
    .line 276
    iget v8, v7, Lbzcz;->b:I

    .line 277
    .line 278
    or-int/lit8 v8, v8, 0x8

    .line 279
    .line 280
    iput v8, v7, Lbzcz;->b:I

    .line 281
    .line 282
    iput-object v5, v7, Lbzcz;->h:Ljava/lang/String;

    .line 283
    .line 284
    :cond_2
    invoke-virtual {v3}, Laynf;->b()Lbjyh;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    invoke-virtual {v3}, Laynf;->b()Lbjyh;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v7, Lbzcz;

    .line 310
    .line 311
    iget v8, v7, Lbzcz;->b:I

    .line 312
    .line 313
    or-int/lit8 v8, v8, 0x10

    .line 314
    .line 315
    iput v8, v7, Lbzcz;->b:I

    .line 316
    .line 317
    iput-object v5, v7, Lbzcz;->j:Ljava/lang/String;

    .line 318
    .line 319
    :cond_3
    invoke-virtual {v3}, Laynf;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_6

    .line 324
    .line 325
    invoke-virtual {v3}, Laynf;->c()Lbkff;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_6

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_4

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_6

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v7, v6, Lbzcy;->instance:Lbnil;

    .line 358
    .line 359
    check-cast v7, Lbzcz;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v8, v7, Lbzcz;->i:Lbnjc;

    .line 365
    .line 366
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_5

    .line 371
    .line 372
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v8, v7, Lbzcz;->i:Lbnjc;

    .line 377
    .line 378
    :cond_5
    iget-object v7, v7, Lbzcz;->i:Lbnjc;

    .line 379
    .line 380
    invoke-interface {v7, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_6
    :goto_2
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Laprs;

    .line 389
    .line 390
    invoke-interface {v3, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lbzcv;->b()Lbzcx;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v1, v3}, Lapwp;->e(Lapwa;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_7
    :try_start_0
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Lcmdc;->E()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catch_0
    move-exception v0

    .line 411
    move-object p1, v0

    .line 412
    move-object v6, p1

    .line 413
    sget-object p1, Layok;->a:Lbkob;

    .line 414
    .line 415
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/16 v4, 0x2e4

    .line 420
    .line 421
    const-string v5, "OrchestrationQueue.java"

    .line 422
    .line 423
    const-string v1, "[Offline] orchestration error writing to store"

    .line 424
    .line 425
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 426
    .line 427
    const-string v3, "persistActions"

    .line 428
    .line 429
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Layok;->f:Lcnhe;

    .line 433
    .line 434
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Laykw;

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    invoke-interface {p1, v0}, Laykw;->i(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Layok;->e:Lcnhe;

    .line 445
    .line 446
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lawwr;

    .line 451
    .line 452
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v6}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 462
    .line 463
    .line 464
    move-object v1, v0

    .line 465
    check-cast v1, Lawwi;

    .line 466
    .line 467
    const/16 v2, 0x1e

    .line 468
    .line 469
    iput v2, v1, Lawwi;->j:I

    .line 470
    .line 471
    const-string v1, "[Offline] orchestration error writing to store"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {p1, v0}, Lawwr;->a(Lawwq;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Layok;->l()V

    .line 484
    .line 485
    .line 486
    :cond_8
    :goto_3
    return-void
.end method

.method final declared-synchronized r(Laynf;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Layok;->i:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Layok;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final s(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laynf;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Layok;->r(Laynf;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Layok;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t(Laynf;Lj$/util/Optional;Lbkfn;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    new-instance v0, Layoi;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Layoi;-><init>(Laynf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v6, v1, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Layoi;->a:Laynf;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Laynx;->a(Laynf;)Laynw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    sget-object v1, Laynw;->b:Laynw;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laynw;

    .line 38
    .line 39
    invoke-virtual {v0}, Laynw;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v0, v6, :cond_6

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    return v7

    .line 50
    :cond_1
    invoke-virtual {p1}, Laynf;->c()Lbkff;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    move v11, v6

    .line 59
    move v10, v7

    .line 60
    :goto_1
    if-ge v10, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v12, v0

    .line 67
    check-cast v12, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v12}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Laynf;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object v2, p2

    .line 80
    move-object/from16 v4, p4

    .line 81
    .line 82
    move-object/from16 v5, p5

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v5}, Layok;->t(Laynf;Lj$/util/Optional;Lbkfn;Ljava/util/Set;Ljava/util/Set;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v12}, Laynf;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v11, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object/from16 v4, p4

    .line 97
    .line 98
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object/from16 v4, p4

    .line 102
    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    move-object/from16 v5, p5

    .line 106
    .line 107
    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return v7

    .line 111
    :cond_5
    invoke-direct {p0, p1, v4}, Layok;->C(Laynf;Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    return v6

    .line 115
    :cond_6
    move-object/from16 v4, p4

    .line 116
    .line 117
    move-object/from16 v5, p5

    .line 118
    .line 119
    invoke-direct {p0, p1, v4}, Layok;->C(Laynf;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Laynf;->c()Lbkff;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    :goto_3
    if-ge v7, v8, :cond_8

    .line 131
    .line 132
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Laynf;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v0, p0

    .line 151
    invoke-virtual/range {v0 .. v5}, Layok;->t(Laynf;Lj$/util/Optional;Lbkfn;Ljava/util/Set;Ljava/util/Set;)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move-object/from16 v3, p3

    .line 157
    .line 158
    move-object/from16 v4, p4

    .line 159
    .line 160
    move-object/from16 v5, p5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    return v6
.end method

.method final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layok;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method final v(Laynf;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Layok;->w(Laynf;)Lbzda;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbzdb;

    .line 10
    .line 11
    iget-object p1, p1, Laynf;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Layok;->J(Lbzdb;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
