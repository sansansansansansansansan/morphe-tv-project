.class public final Lasij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasin;
.implements Lashq;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lwjp;

.field private final c:Lbjzl;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lakun;

.field private final f:Lcnhe;

.field private final g:Ljava/util/Map;

.field private final h:Lcnhe;

.field private final i:Lbjzl;

.field private final j:Lbjzl;

.field private final k:Lbjzl;

.field private final l:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lwjp;Ljava/util/concurrent/Executor;Lakun;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lasij;->b:Lwjp;

    .line 8
    .line 9
    new-instance v0, Lasid;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lasid;-><init>(Lcnhe;Lwjp;Lcnhe;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lasij;->c:Lbjzl;

    .line 19
    .line 20
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lasij;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    iput-object p4, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p5, p0, Lasij;->e:Lakun;

    .line 30
    .line 31
    iput-object p6, p0, Lasij;->f:Lcnhe;

    .line 32
    .line 33
    iput-object p7, p0, Lasij;->h:Lcnhe;

    .line 34
    .line 35
    iput-object p8, p0, Lasij;->a:Lcnhe;

    .line 36
    .line 37
    new-instance p1, Lasig;

    .line 38
    .line 39
    invoke-direct {p1}, Lasig;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lasij;->g:Ljava/util/Map;

    .line 47
    .line 48
    new-instance p1, Lasie;

    .line 49
    .line 50
    invoke-direct {p1, p9}, Lasie;-><init>(Lcnhe;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lasij;->i:Lbjzl;

    .line 58
    .line 59
    new-instance p1, Lasif;

    .line 60
    .line 61
    invoke-direct {p1, p9}, Lasif;-><init>(Lcnhe;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lasij;->j:Lbjzl;

    .line 69
    .line 70
    new-instance p1, Lashw;

    .line 71
    .line 72
    invoke-direct {p1, p10}, Lashw;-><init>(Lakhq;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lasij;->k:Lbjzl;

    .line 80
    .line 81
    return-void
.end method

.method private final A(J)Lashb;
    .locals 1

    .line 1
    iget-object p0, p0, Lasij;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Larzt;

    .line 8
    .line 9
    new-instance v0, Larzi;

    .line 10
    .line 11
    invoke-direct {v0}, Larzi;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Larzi;->c(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Larzu;->e()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Larzu;->a()Larzv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Larzt;->b(Larzv;)Lashb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final B(Lbvnb;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lasij;->A(J)Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lasia;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lasia;-><init>(Lasij;Lbvnb;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final C(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lasij;->A(J)Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lashx;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lashx;-><init>(Lasij;Ljava/lang/String;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final D(I)Lashp;
    .locals 9

    .line 1
    iget-object v0, p0, Lasij;->i:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2a

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p1, p0, Lasij;->j:Lbjzl;

    .line 28
    .line 29
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmpl-double p1, v1, v3

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    move v7, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lasjp;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    move v7, p1

    .line 52
    :goto_0
    iget-object p1, p0, Lasij;->f:Lcnhe;

    .line 53
    .line 54
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lasja;

    .line 59
    .line 60
    invoke-virtual {p0}, Lasij;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lasja;->a:Lcnhe;

    .line 69
    .line 70
    new-instance v0, Lasiz;

    .line 71
    .line 72
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lwjp;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Lasja;->b:Lcnhe;

    .line 83
    .line 84
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v2, p0

    .line 89
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Lasja;->c:Lcnhe;

    .line 95
    .line 96
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object v3, p0

    .line 101
    check-cast v3, Larzt;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lasja;->d:Lcnhe;

    .line 107
    .line 108
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v4, p0

    .line 113
    check-cast v4, Lasjm;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Lasja;->e:Lcnhe;

    .line 119
    .line 120
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v5, p0

    .line 125
    check-cast v5, Lakhq;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v6, p1, Lasja;->f:Lcnhe;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v0 .. v8}, Lasiz;-><init>(Lwjp;Ljava/util/concurrent/Executor;Larzt;Lasjm;Lakhq;Lcnhe;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method private final E(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lbgl;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lasib;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lasib;-><init>(Lasij;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lasij;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method private final F(IILjava/lang/String;Lbvnh;)V
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lasij;->E(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    iget-object p1, p0, Lasij;->b:Lwjp;

    .line 13
    .line 14
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-direct {p0, v0, v1}, Lasij;->A(J)Lashb;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object p1, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Lasic;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move v4, p2

    .line 32
    move-object v2, p4

    .line 33
    invoke-direct/range {v0 .. v5}, Lasic;-><init>(Lasij;Lbvnh;Ljava/lang/String;ILashb;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(ILasim;)Lasil;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lasij;->D(I)Lashp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lasij;->g:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lasih;->d(ILasim;)Lasih;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(ILjava/lang/String;)Lj$/util/Optional;
    .locals 2

    .line 1
    sget-object v0, Lasim;->c:Lasim;

    .line 2
    .line 3
    new-instance v0, Lashk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, v1}, Lashk;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lasih;->d(ILasim;)Lasih;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lasij;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lasil;

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    sget-object v0, Lasim;->c:Lasim;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lasih;->d(ILasim;)Lasih;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lasij;->g:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lasim;->c:Lasim;

    .line 2
    .line 3
    new-instance v0, Lashk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, v1}, Lashk;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lasih;->d(ILasim;)Lasih;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lasij;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()Lj$/util/Optional;
    .locals 2

    .line 1
    const/16 v0, 0x165

    .line 2
    .line 3
    sget-object v1, Lasim;->c:Lasim;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lasih;->d(ILasim;)Lasih;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lasij;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lasil;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    new-instance p0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Lashq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lasij;->e:Lakun;

    .line 2
    .line 3
    iget v0, p0, Lakun;->a:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lakun;->b(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(Lbvnb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lasij;->B(Lbvnb;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lbvnb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lasij;->B(Lbvnb;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lasij;->C(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lasij;->C(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(I)Lasil;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lasij;->D(I)Lashp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lasil;->e()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final n(I)Lasil;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lasij;->D(I)Lashp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic o(I)Lawzc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lasij;->m(I)Lasil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(I)V
    .locals 5

    .line 1
    new-instance v0, Lbgl;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lasij;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lasij;->c:Lbjzl;

    .line 23
    .line 24
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lasii;

    .line 29
    .line 30
    iget-boolean v0, p0, Lasii;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v0, p0, Lasii;->e:Z

    .line 42
    .line 43
    iget-object v0, p0, Lasii;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object v3, p0, Lasii;->b:Lwjp;

    .line 62
    .line 63
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4, v1, v2}, Lasii;->a(JJ)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lasii;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(I)Z
    .locals 2

    .line 1
    new-instance v0, Lbgl;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lasij;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final r(IILjava/lang/String;Lbvnh;)V
    .locals 5

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    iget-object v0, p4, Lbvnh;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v0, p4, Lbvnh;->e:J

    .line 15
    .line 16
    iget-object v2, p0, Lasij;->k:Lbjzl;

    .line 17
    .line 18
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-ltz v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    cmp-long v0, v0, v3

    .line 38
    .line 39
    if-gtz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lasij;->F(IILjava/lang/String;Lbvnh;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lasij;->w(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lasij;->x(Ljava/lang/String;IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lasij;->t(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lasij;->p(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(ILbvnb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1}, Lasij;->E(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {p0, v0, v1}, Lasij;->A(J)Lashb;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v2, Lashy;

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move v6, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lashy;-><init>(Lasij;Lbvnb;Ljava/lang/String;ILashb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, v3, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final w(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lasij;->E(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lasij;->C(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lasij;->c:Lbjzl;

    .line 9
    .line 10
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lasii;

    .line 15
    .line 16
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lasii;

    .line 21
    .line 22
    iget-boolean v0, p0, Lasii;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lasii;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lasii;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lasij;->E(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p3, p4}, Lasij;->A(J)Lashb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lashz;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v0}, Lashz;-><init>(Lasij;Ljava/lang/String;Ljava/lang/String;Lashb;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lasij;->c:Lbjzl;

    .line 24
    .line 25
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lasii;

    .line 30
    .line 31
    iget-boolean p1, p0, Lasii;->a:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lasii;->e:Z

    .line 43
    .line 44
    iget-object p0, p0, Lasii;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p2, p1}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {p3, p4, v0, v1}, Lasii;->a(JJ)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lbvnh;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lbvnh;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-wide v0, p1, Lbvnh;->e:J

    .line 13
    .line 14
    iget-object v2, p0, Lasij;->k:Lbjzl;

    .line 15
    .line 16
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    cmp-long v0, v0, v3

    .line 31
    .line 32
    if-ltz v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    cmp-long v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lasij;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, ""

    .line 45
    .line 46
    const/16 v2, 0x6b

    .line 47
    .line 48
    invoke-direct {p0, v2, v0, v1, p1}, Lasij;->F(IILjava/lang/String;Lbvnh;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasij;->b:Lwjp;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lasij;->E(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0, v2, v3}, Lasij;->A(J)Lashb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lashv;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, v0}, Lashv;-><init>(Lasij;Ljava/lang/String;Lashb;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lasij;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
