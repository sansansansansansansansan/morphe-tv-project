.class final Laufs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field private final h:Lwjp;

.field private final i:Laweo;

.field private final j:Lauez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laufm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Laufs;->a:Ljava/util/Comparator;

    .line 11
    .line 12
    new-instance v0, Laufn;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Laufs;->b:Ljava/util/Comparator;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lauez;Lwjp;Laweo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laufs;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Laufs;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Laufs;->j:Lauez;

    .line 10
    .line 11
    iput-object p3, p0, Laufs;->h:Lwjp;

    .line 12
    .line 13
    iput-object p4, p0, Laufs;->i:Laweo;

    .line 14
    .line 15
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laufs;->f:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laufs;->g:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method static f(Ljava/lang/String;Lauez;Lwjp;Laweo;)Laufs;
    .locals 1

    .line 1
    new-instance v0, Laufs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Laufs;-><init>(Ljava/lang/String;Lauez;Lwjp;Laweo;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Laufs;->d:Z

    .line 8
    .line 9
    return-object v0
.end method

.method private final declared-synchronized p(Laufr;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laufs;->i:Laweo;

    .line 3
    .line 4
    new-instance v1, Laufq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawav;->aJ()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0}, Lawav;->aI()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v2, v3}, Laufq;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Laufs;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v2, p1, v1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lawav;->aJ()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Laufs;->g:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p1}, Laufr;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Laufr;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method private static final q(Laudh;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Laudh;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v4

    .line 14
    :goto_0
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-wide v5, p0, Laudh;->g:J

    .line 18
    .line 19
    cmp-long v0, v5, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v4

    .line 26
    :goto_1
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Laudh;->b:I

    .line 30
    .line 31
    and-int/lit8 v5, v0, 0x4

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit8 v5, v0, 0x8

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    :cond_3
    :goto_2
    iget v0, p0, Laudh;->c:I

    .line 45
    .line 46
    if-lez v0, :cond_4

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v4

    .line 51
    :goto_3
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, p0, Laudh;->d:J

    .line 55
    .line 56
    cmp-long v0, v5, v2

    .line 57
    .line 58
    if-ltz v0, :cond_5

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v0, v4

    .line 63
    :goto_4
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 64
    .line 65
    .line 66
    iget-wide v5, p0, Laudh;->e:J

    .line 67
    .line 68
    cmp-long v0, v5, v2

    .line 69
    .line 70
    if-lez v0, :cond_6

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move v0, v4

    .line 75
    :goto_5
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 76
    .line 77
    .line 78
    :cond_7
    iget v0, p0, Laudh;->b:I

    .line 79
    .line 80
    and-int/lit8 v5, v0, 0x40

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v0, v0, 0x80

    .line 86
    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    :goto_6
    iget-wide v5, p0, Laudh;->h:J

    .line 90
    .line 91
    cmp-long v0, v5, v2

    .line 92
    .line 93
    if-ltz v0, :cond_9

    .line 94
    .line 95
    move v0, v1

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    move v0, v4

    .line 98
    :goto_7
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, p0, Laudh;->f:J

    .line 102
    .line 103
    cmp-long v0, v5, v2

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    iget p0, p0, Laudh;->i:I

    .line 108
    .line 109
    if-lez p0, :cond_a

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_a
    move v1, v4

    .line 113
    :goto_8
    invoke-static {v1}, Lawfq;->c(Z)V

    .line 114
    .line 115
    .line 116
    :cond_b
    return-void
.end method


# virtual methods
.method final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Laufs;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Laufj;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method final c(Laufr;J)Laudh;
    .locals 6

    .line 1
    sget-object v0, Laudh;->a:Laudh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laudg;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laudg;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v2, Laudh;

    .line 15
    .line 16
    iget v3, v2, Laudh;->b:I

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x10

    .line 19
    .line 20
    iput v3, v2, Laudh;->b:I

    .line 21
    .line 22
    iput-wide p2, v2, Laudh;->f:J

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Laudg;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v2, Laudh;

    .line 30
    .line 31
    iget v3, v2, Laudh;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x20

    .line 34
    .line 35
    iput v3, v2, Laudh;->b:I

    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    iput-wide v3, v2, Laudh;->g:J

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laudh;

    .line 46
    .line 47
    iget-object p0, p0, Laufs;->f:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laufq;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Laufq;->b:Ljava/util/TreeSet;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Laudh;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-wide v2, p1, Laudh;->f:J

    .line 68
    .line 69
    iget-wide v4, p1, Laudh;->g:J

    .line 70
    .line 71
    add-long/2addr v2, v4

    .line 72
    cmp-long v2, v2, p2

    .line 73
    .line 74
    if-gtz v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object p1

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Laudh;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-wide p0, p0, Laudh;->f:J

    .line 88
    .line 89
    sub-long/2addr p0, p2

    .line 90
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Laudg;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Laudg;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Laudh;

    .line 102
    .line 103
    iget v2, v1, Laudh;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x10

    .line 106
    .line 107
    iput v2, v1, Laudh;->b:I

    .line 108
    .line 109
    iput-wide p2, v1, Laudh;->f:J

    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p2, v0, Laudg;->instance:Lbnil;

    .line 115
    .line 116
    check-cast p2, Laudh;

    .line 117
    .line 118
    iget p3, p2, Laudh;->b:I

    .line 119
    .line 120
    or-int/lit8 p3, p3, 0x20

    .line 121
    .line 122
    iput p3, p2, Laudh;->b:I

    .line 123
    .line 124
    iput-wide p0, p2, Laudh;->g:J

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Laudh;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final declared-synchronized d(J)Lauet;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laufs;->e()Lauet;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method final e()Lauet;
    .locals 8

    .line 1
    sget-object v0, Lauet;->a:Lauet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laues;

    .line 8
    .line 9
    iget-object v1, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Laues;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v3, Lauet;

    .line 21
    .line 22
    iget v4, v3, Lauet;->b:I

    .line 23
    .line 24
    or-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    iput v4, v3, Lauet;->b:I

    .line 27
    .line 28
    iput-wide v1, v3, Lauet;->d:J

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Laues;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lauet;

    .line 36
    .line 37
    iget-object v2, p0, Laufs;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v3, v1, Lauet;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, v1, Lauet;->b:I

    .line 47
    .line 48
    iput-object v2, v1, Lauet;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Laufs;->f:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Laufr;

    .line 77
    .line 78
    sget-object v3, Laueq;->a:Laueq;

    .line 79
    .line 80
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lauep;

    .line 85
    .line 86
    invoke-virtual {v2}, Laufr;->a()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lauep;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v5, Laueq;

    .line 96
    .line 97
    iget v6, v5, Laueq;->b:I

    .line 98
    .line 99
    or-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    iput v6, v5, Laueq;->b:I

    .line 102
    .line 103
    iput v4, v5, Laueq;->c:I

    .line 104
    .line 105
    invoke-virtual {v2}, Laufr;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Lauep;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v6, Laueq;

    .line 115
    .line 116
    iget v7, v6, Laueq;->b:I

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x4

    .line 119
    .line 120
    iput v7, v6, Laueq;->b:I

    .line 121
    .line 122
    iput-wide v4, v6, Laueq;->e:J

    .line 123
    .line 124
    invoke-virtual {v2}, Laufr;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    invoke-virtual {v2}, Laufr;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lauep;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v4, Laueq;

    .line 144
    .line 145
    iget v5, v4, Laueq;->b:I

    .line 146
    .line 147
    or-int/lit8 v5, v5, 0x2

    .line 148
    .line 149
    iput v5, v4, Laueq;->b:I

    .line 150
    .line 151
    iput-object v2, v4, Laueq;->d:Ljava/lang/String;

    .line 152
    .line 153
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Laufq;

    .line 158
    .line 159
    iget-object v2, v2, Laufq;->b:Ljava/util/TreeSet;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Laudh;

    .line 176
    .line 177
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v5, v3, Lauep;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v5, Laueq;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v6, v5, Laueq;->f:Lbnjc;

    .line 188
    .line 189
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_1

    .line 194
    .line 195
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v5, Laueq;->f:Lbnjc;

    .line 200
    .line 201
    :cond_1
    iget-object v5, v5, Laueq;->f:Lbnjc;

    .line 202
    .line 203
    invoke-interface {v5, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Laufq;

    .line 212
    .line 213
    iget-object v2, v2, Laufq;->f:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Laufq;

    .line 226
    .line 227
    iget-object v2, v2, Laufq;->f:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Lauep;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v4, Laueq;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget v5, v4, Laueq;->b:I

    .line 240
    .line 241
    or-int/lit8 v5, v5, 0x10

    .line 242
    .line 243
    iput v5, v4, Laueq;->b:I

    .line 244
    .line 245
    iput-object v2, v4, Laueq;->g:Ljava/lang/String;

    .line 246
    .line 247
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Laufq;

    .line 252
    .line 253
    iget-object v1, v1, Laufq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 254
    .line 255
    if-eqz v1, :cond_4

    .line 256
    .line 257
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v3, Lauep;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v2, Laueq;

    .line 263
    .line 264
    iput-object v1, v2, Laueq;->h:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 265
    .line 266
    iget v1, v2, Laueq;->b:I

    .line 267
    .line 268
    or-int/lit8 v1, v1, 0x20

    .line 269
    .line 270
    iput v1, v2, Laueq;->b:I

    .line 271
    .line 272
    :cond_4
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Laueq;

    .line 277
    .line 278
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Laues;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v2, Lauet;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v3, v2, Lauet;->e:Lbnjc;

    .line 289
    .line 290
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_5

    .line 295
    .line 296
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v2, Lauet;->e:Lbnjc;

    .line 301
    .line 302
    :cond_5
    iget-object v2, v2, Lauet;->e:Lbnjc;

    .line 303
    .line 304
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_6
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lauet;

    .line 314
    .line 315
    return-object p0
.end method

.method final g(Laufr;)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Laufs;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laufq;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laufs;->i:Laweo;

    .line 12
    .line 13
    new-instance p1, Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawav;->aI()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Laufs;->a:Ljava/util/Comparator;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Laufk;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object p0, p1, Laufq;->b:Ljava/util/TreeSet;

    .line 38
    .line 39
    new-instance p1, Ljava/util/TreeSet;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method final h()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laufs;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final declared-synchronized i(Laufr;Ljava/lang/String;Laudh;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laufs;->h:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Laufs;->q(Laudh;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Laufs;->p(Laufr;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laufs;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laufq;

    .line 30
    .line 31
    iget-object v0, p1, Laufq;->b:Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laudh;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-wide v2, v1, Laudh;->f:J

    .line 42
    .line 43
    iget-wide v4, p3, Laudh;->f:J

    .line 44
    .line 45
    cmp-long v6, v2, v4

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    cmp-long v2, v4, v2

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    invoke-static {v2}, Lawfq;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-wide v2, p1, Laufq;->a:J

    .line 64
    .line 65
    iget-wide v4, v1, Laudh;->g:J

    .line 66
    .line 67
    sub-long/2addr v2, v4

    .line 68
    iput-wide v2, p1, Laufq;->a:J

    .line 69
    .line 70
    iget v0, v1, Laudh;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p1, Laufq;->c:Ljava/util/TreeSet;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Laudh;

    .line 83
    .line 84
    iget-wide v3, v2, Laudh;->d:J

    .line 85
    .line 86
    iget-wide v5, v1, Laudh;->d:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p1, Laufq;->e:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p1, Laufq;->d:Ljava/util/TreeSet;

    .line 100
    .line 101
    invoke-static {v2}, Laufq;->b(Laudh;)Laueg;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lauei;->r(Ljava/util/TreeSet;Laueg;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1, p3, p2}, Laufq;->a(Laudh;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p1, p3, p2}, Laufq;->a(Laudh;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method public final declared-synchronized j(Laufr;Laudh;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Laufs;->p(Laufr;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laufs;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laufq;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Laufq;->a(Laudh;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method final k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laufs;->e()Lauet;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0, v0}, Laufs;->o(Lauet;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method final declared-synchronized l(Laufr;Laudh;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laufs;->h:Lwjp;

    .line 3
    .line 4
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Laufs;->q(Laudh;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Laufs;->p(Laufr;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laufs;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laufq;

    .line 30
    .line 31
    iget-object v0, p1, Laufq;->b:Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laudh;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-wide v2, v1, Laudh;->f:J

    .line 42
    .line 43
    iget-wide v4, p2, Laudh;->f:J

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-wide v2, v1, Laudh;->g:J

    .line 50
    .line 51
    iget-wide v4, p2, Laudh;->g:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-wide v2, p1, Laufq;->a:J

    .line 62
    .line 63
    iget-wide v4, v1, Laudh;->g:J

    .line 64
    .line 65
    sub-long/2addr v2, v4

    .line 66
    iput-wide v2, p1, Laufq;->a:J

    .line 67
    .line 68
    iget v0, v1, Laudh;->b:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x4

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, Laufq;->c:Ljava/util/TreeSet;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Laudh;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-wide v2, v2, Laudh;->d:J

    .line 85
    .line 86
    iget-wide v4, v1, Laudh;->d:J

    .line 87
    .line 88
    cmp-long v1, v2, v4

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-boolean v0, p1, Laufq;->e:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Laufq;->d:Ljava/util/TreeSet;

    .line 100
    .line 101
    invoke-static {p2}, Laufq;->b(Laudh;)Laueg;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Lauei;->r(Ljava/util/TreeSet;Laueg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :cond_2
    :goto_0
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1
.end method

.method final declared-synchronized m(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-static {v0}, Laufr;->d(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Laufr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0, p1}, Laufs;->n(Laufr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized n(Laufr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Laufs;->p(Laufr;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laufs;->f:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Laufq;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object p2, p1, Laufq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final o(Lauet;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laufs;->j:Lauez;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lauez;->h(Lauet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
