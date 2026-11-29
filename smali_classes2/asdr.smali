.class public Lasdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasee;


# static fields
.field public static final a:Lbkob;


# instance fields
.field protected final b:Lajmf;

.field protected final c:Lasen;

.field protected final d:Laseo;

.field protected final e:Lasga;

.field protected final f:Lcliu;

.field protected final g:Lcnhe;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/Queue;

.field public j:Lj$/util/Optional;

.field private final l:Ljava/util/Map;

.field private final m:Lcnhe;

.field private final n:Lbjzl;

.field private final o:Lbjzl;

.field private final p:Lbjzl;

.field private final q:Lakjo;

.field private final r:Lakhq;

.field private volatile s:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasdr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lakvl;Lakun;Lajmf;Lasen;Laseo;Lcliu;Lcnhe;Ljava/util/concurrent/Executor;Lakjo;Lakhq;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lasdr;->i:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lasdr;->j:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lasdr;->s:Lj$/util/Optional;

    .line 22
    .line 23
    sget v0, Lakic;->a:I

    .line 24
    .line 25
    const v0, 0x4001583c

    .line 26
    .line 27
    .line 28
    invoke-interface {p10, v0}, Lakhq;->j(I)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lasdr;->c:Lasen;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lasdr;->b:Lajmf;

    .line 46
    .line 47
    new-instance p1, Lasga;

    .line 48
    .line 49
    invoke-direct {p1, p4}, Lasga;-><init>(Lasen;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lasdr;->e:Lasga;

    .line 53
    .line 54
    iput-object p5, p0, Lasdr;->d:Laseo;

    .line 55
    .line 56
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lasdr;->l:Ljava/util/Map;

    .line 62
    .line 63
    sget-object p1, Lasff;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-gtz p2, :cond_0

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput-object p6, p0, Lasdr;->f:Lcliu;

    .line 76
    .line 77
    iput-object p7, p0, Lasdr;->m:Lcnhe;

    .line 78
    .line 79
    iput-object p8, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iput-object p9, p0, Lasdr;->q:Lakjo;

    .line 82
    .line 83
    iput-object p10, p0, Lasdr;->r:Lakhq;

    .line 84
    .line 85
    iput-object p11, p0, Lasdr;->g:Lcnhe;

    .line 86
    .line 87
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lasde;

    .line 91
    .line 92
    invoke-direct {p1, p6}, Lasde;-><init>(Lcliu;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lasdr;->n:Lbjzl;

    .line 100
    .line 101
    new-instance p1, Lasdg;

    .line 102
    .line 103
    invoke-direct {p1, p6}, Lasdg;-><init>(Lcliu;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lasdr;->o:Lbjzl;

    .line 111
    .line 112
    new-instance p1, Lasdh;

    .line 113
    .line 114
    invoke-direct {p1, p7}, Lasdh;-><init>(Lcnhe;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lasdr;->p:Lbjzl;

    .line 122
    .line 123
    return-void
.end method

.method private final J(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Lasco;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lasco;-><init>(Lasdr;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final K(Ljava/util/function/BiConsumer;Lashb;)V
    .locals 1

    .line 1
    new-instance v0, Lasdk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lasdk;-><init>(Lasdr;Ljava/util/function/BiConsumer;Lashb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Lasfd;Lbvbi;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lasdq;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v0}, Lasdq;-><init>(Lasdr;Lasfd;Lbvbi;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lasdr;->s:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Lasdr;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lasdd;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lasdd;-><init>(Lasdr;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public C(Lasex;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lasdr;->H(Lasex;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final D(Lasfg;Lasey;Lbqlf;)Lasex;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lasdr;->c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final E(Lasex;)Lasex;
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lasdr;->r:Lakhq;

    .line 4
    .line 5
    const v1, 0x40015457

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lasdr;->g:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lasfs;

    .line 21
    .line 22
    iget-object v0, p1, Lasex;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lasfs;->b(Ljava/lang/String;)Lasex;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object p1
.end method

.method protected F(II)Lcffe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcffe;->a:Lcffe;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcffd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lcffe;

    .line 23
    .line 24
    iget v2, v1, Lcffe;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    iput v2, v1, Lcffe;->b:I

    .line 29
    .line 30
    iput p1, v1, Lcffe;->d:I

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lcffe;

    .line 40
    .line 41
    iget v2, v1, Lcffe;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    iput v2, v1, Lcffe;->b:I

    .line 46
    .line 47
    iput p2, v1, Lcffe;->e:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p2, v0, Lcffd;->instance:Lbnil;

    .line 54
    .line 55
    check-cast p2, Lcffe;

    .line 56
    .line 57
    iget v1, p2, Lcffe;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    iput v1, p2, Lcffe;->b:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p2, Lcffe;->e:I

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lasex;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p1, Lcffe;

    .line 76
    .line 77
    iget p2, p1, Lcffe;->b:I

    .line 78
    .line 79
    or-int/lit8 p2, p2, 0x8

    .line 80
    .line 81
    iput p2, p1, Lcffe;->b:I

    .line 82
    .line 83
    iput p0, p1, Lcffe;->f:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcffe;

    .line 90
    .line 91
    return-object p0
.end method

.method public final G(Lasex;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lasdr;->E(Lasex;)Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Lasex;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lasdr;->s:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance p2, Lascp;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lascp;-><init>(Lasdr;Lasex;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I()Lashb;
    .locals 7

    .line 1
    iget-object v0, p0, Lasdr;->m:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Larzt;

    .line 8
    .line 9
    iget-object p0, p0, Lasdr;->p:Lbjzl;

    .line 10
    .line 11
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lasha;

    .line 16
    .line 17
    iget-object v1, v0, Larzt;->b:Lwjp;

    .line 18
    .line 19
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p0, v1, v2}, Lasha;->e(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lasha;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Larzt;->c:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lakoe;

    .line 40
    .line 41
    iget-object v1, v0, Lakoe;->c:Lwjp;

    .line 42
    .line 43
    invoke-interface {v1}, Lwjp;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v3, v0, Lakoe;->a:J

    .line 48
    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    cmp-long v0, v3, v5

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-long v5, v1, v3

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v5, v6}, Lasha;->d(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lasha;->a()Lashb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public a()Lasex;
    .locals 3

    .line 1
    iget-object v0, p0, Lasdr;->s:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lascr;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lascr;-><init>(Lasdr;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v1, Lascr;->a:Lasdr;

    .line 21
    .line 22
    check-cast p0, Lasex;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lasdr;->E(Lasex;)Lasex;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lasex;

    .line 38
    .line 39
    return-object p0
.end method

.method public final b(Lasfg;Lbqlf;Lbvbi;)Lasex;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lasdr;->c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lasfg;Lasey;Lbqlf;Lbvbi;Lbvbi;)Lasex;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbqlf;

    .line 22
    .line 23
    iget-object v1, v1, Lbqlf;->e:Lbqlh;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lbqlh;->a:Lbqlh;

    .line 28
    .line 29
    :cond_1
    sget-object v3, Lbvcv;->b:Lbnij;

    .line 30
    .line 31
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v2, v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v2, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbqlf;

    .line 63
    .line 64
    iget-object v0, v0, Lbqlf;->e:Lbqlh;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lbqlh;->a:Lbqlh;

    .line 69
    .line 70
    :cond_3
    sget-object v1, Lbvcv;->b:Lbnij;

    .line 71
    .line 72
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 80
    .line 81
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    check-cast v0, Lbvcv;

    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_5
    move-object v5, v0

    .line 103
    move v0, v2

    .line 104
    new-instance v2, Lasex;

    .line 105
    .line 106
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eq v0, v1, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lbvcv;

    .line 118
    .line 119
    iget-object v1, v1, Lbvcv;->c:Lcbrv;

    .line 120
    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    sget-object v1, Lcbrv;->a:Lcbrv;

    .line 124
    .line 125
    :cond_7
    iget v1, v1, Lcbrv;->b:I

    .line 126
    .line 127
    and-int/2addr v1, v0

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    :goto_2
    move-object v1, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v0, v3, :cond_a

    .line 141
    .line 142
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbvcv;

    .line 147
    .line 148
    iget-object v0, v0, Lbvcv;->c:Lcbrv;

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    sget-object v0, Lcbrv;->a:Lcbrv;

    .line 153
    .line 154
    :cond_9
    iget v0, v0, Lcbrv;->c:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_a
    iget p1, p1, Lasfg;->a:I

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v0, p0, Lasdr;->f:Lcliu;

    .line 181
    .line 182
    move-object v1, v6

    .line 183
    check-cast v1, Lasgz;

    .line 184
    .line 185
    iget-object v1, v1, Lasgz;->e:Lj$/util/Optional;

    .line 186
    .line 187
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v3, Lbpii;->a:Lbpii;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lbpii;

    .line 198
    .line 199
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, p3, p1, v0, v1}, Lasex;-><init>(Lbqlf;ILj$/util/Optional;Lbpii;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v2, Lasex;->b:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    iget-object p3, p0, Lasdr;->g:Lcnhe;

    .line 210
    .line 211
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Lasfs;

    .line 216
    .line 217
    invoke-interface {p3, p1}, Lasfs;->b(Ljava/lang/String;)Lasex;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_b

    .line 222
    .line 223
    iget-object p3, p3, Lasex;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_b

    .line 230
    .line 231
    iput-object p3, v2, Lasex;->b:Ljava/lang/String;

    .line 232
    .line 233
    :cond_b
    iget-object p1, p0, Lasdr;->o:Lbjzl;

    .line 234
    .line 235
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-object p1, v2, Lasex;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_4

    .line 264
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    :goto_4
    move-object v7, p1

    .line 269
    const/4 p1, 0x0

    .line 270
    invoke-virtual {p0, v2, p1}, Lasdr;->H(Lasex;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lasdr;->h:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    new-instance v0, Lasdc;

    .line 276
    .line 277
    move-object v1, p0

    .line 278
    move-object v3, p4

    .line 279
    move-object v4, p5

    .line 280
    invoke-direct/range {v0 .. v7}, Lasdc;-><init>(Lasdr;Lasex;Lbvbi;Lbvbi;Lj$/util/Optional;Lashb;Lj$/util/Optional;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v1, Lasdr;->r:Lakhq;

    .line 287
    .line 288
    sget p1, Lakic;->a:I

    .line 289
    .line 290
    const p1, 0x40011bf5

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, p1}, Lakhq;->j(I)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_d

    .line 298
    .line 299
    iget-object p0, v1, Lasdr;->q:Lakjo;

    .line 300
    .line 301
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 302
    .line 303
    invoke-virtual {p0}, Lakjj;->h()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_d

    .line 308
    .line 309
    iget-object p1, v2, Lasex;->a:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    iput-object p1, p0, Lakjj;->i:Ljava/lang/String;

    .line 314
    .line 315
    :cond_d
    if-eqz p2, :cond_e

    .line 316
    .line 317
    iget-object p0, v1, Lasdr;->d:Laseo;

    .line 318
    .line 319
    invoke-virtual {p0, p2, v2}, Laseo;->d(Lasey;Lasex;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    iget-object p0, v1, Lasdr;->b:Lajmf;

    .line 323
    .line 324
    new-instance p1, Lasfq;

    .line 325
    .line 326
    invoke-direct {p1, v1}, Lasfq;-><init>(Lasee;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v2
.end method

.method public final bridge synthetic d(Lasfd;)Lasgn;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lasdr;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbkny;

    .line 10
    .line 11
    const/16 v0, 0x23d

    .line 12
    .line 13
    const-string v1, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v3, "logAttachChild"

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const-string v0, "null VE container encountered in logAttachChild"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lasct;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v0}, Lasct;-><init>(Lasdr;Lasfd;Lashb;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final bridge synthetic e(Lasfd;Lasfd;)Lasgn;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lasdr;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbkny;

    .line 10
    .line 11
    const/16 p2, 0x251

    .line 12
    .line 13
    const-string v0, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v2, "logAttachChild"

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const-string p2, "null VE container encountered in logAttachChild"

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lasdf;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2, v0}, Lasdf;-><init>(Lasdr;Lasfd;Lasfd;Lashb;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final f(Lbqlf;)Lbqlf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lasdx;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x23

    .line 20
    .line 21
    const-string v1, "DefaultStatelessInteractionLogger.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultStatelessInteractionLogger"

    .line 24
    .line 25
    const-string v3, "setNavigationEndpointParentScreen"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string v0, "Failed to set parent screen"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object v0, Lbyti;->b:Lbnij;

    .line 40
    .line 41
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lbytk;->a:Lbytk;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbytj;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    check-cast v1, Lbytk;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbytj;

    .line 98
    .line 99
    :goto_1
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v2, Lbytk;

    .line 102
    .line 103
    iget-object v2, v2, Lbytk;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lbytk;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v3, v2, Lbytk;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    iput v3, v2, Lbytk;->b:I

    .line 128
    .line 129
    iput-object p0, v2, Lbytk;->c:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbqle;

    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lbytk;

    .line 142
    .line 143
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lbqlf;

    .line 151
    .line 152
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lasfg;)Lcffe;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lasdr;->h(Ljava/lang/Object;Lasfg;I)Lcffe;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lasfg;I)Lcffe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget p2, p2, Lasfg;->a:I

    .line 10
    .line 11
    new-instance v0, Lasfe;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lasfe;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lasdr;->l:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Lasdp;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p3}, Lasdp;-><init>(Lasdr;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcffe;

    .line 28
    .line 29
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lasfg;I)V
    .locals 2

    .line 1
    iget p2, p2, Lasfg;->a:I

    .line 2
    .line 3
    new-instance v0, Lasfe;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lasfe;-><init>(Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lascz;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lascz;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lasdr;->l:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lasda;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lasda;-><init>(Lasdr;Ljava/util/List;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lasfd;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lasdr;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkny;

    .line 10
    .line 11
    const/16 p1, 0x26e

    .line 12
    .line 13
    const-string v0, "DefaultInteractionLogger.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 16
    .line 17
    const-string v2, "logAttachVisibleChild"

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const-string p1, "null VE container encountered in logAttachVisibleChild"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lasdm;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v0}, Lasdm;-><init>(Lasdr;Lasfd;Lashb;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Lasfd;Lasfd;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lascv;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, v0}, Lascv;-><init>(Lasdr;Lasfd;Lasfd;Lashb;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lasdr;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkny;

    .line 23
    .line 24
    const/16 p1, 0x280

    .line 25
    .line 26
    const-string p2, "DefaultInteractionLogger.java"

    .line 27
    .line 28
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 29
    .line 30
    const-string v1, "logAttachVisibleChild"

    .line 31
    .line 32
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const-string p1, "null VE container encountered in logAttachVisibleChild"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lasdr;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const/16 p1, 0x29a

    .line 16
    .line 17
    const-string v0, "DefaultInteractionLogger.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 20
    .line 21
    const-string v2, "logAttachVisibleChildren"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string p1, "empty VE container list encountered in logAttachVisibleChildren"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lascy;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lascy;-><init>(Lasdr;Ljava/util/List;Lashb;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Lbvdc;Lasfd;Lbvbi;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lasdn;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lasdn;-><init>(Lasdr;Lbvdc;Lasfd;Lbvbi;Lashb;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lasdr;->q(Lasfd;Lcjam;Lbvbi;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q(Lasfd;Lcjam;Lbvbi;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lascx;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lascx;-><init>(Lasdr;Lasfd;Lcjam;Lbvbi;Lashb;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lascu;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lascu;-><init>(Lasdr;Ljava/lang/String;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(Lasfd;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lasdb;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v0}, Lasdb;-><init>(Lasdr;Lasfd;Ljava/lang/String;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lascq;

    .line 6
    .line 7
    iget-object v2, p0, Lasdr;->c:Lasen;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lascq;-><init>(Lasen;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lasdr;->K(Ljava/util/function/BiConsumer;Lashb;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lasdr;->d:Laseo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Laseo;->c(Lasex;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lasdr;->n:Lbjzl;

    .line 6
    .line 7
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lasdr;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 v0, 0x394

    .line 28
    .line 29
    const-string v1, "DefaultInteractionLogger.java"

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 32
    .line 33
    const-string v3, "logScreenHidden"

    .line 34
    .line 35
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string v0, "Screen visibility logging disabled."

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lasdr;->c:Lasen;

    .line 48
    .line 49
    new-instance v2, Lascs;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lascs;-><init>(Lasen;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v0}, Lasdr;->K(Ljava/util/function/BiConsumer;Lashb;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lasdr;->n:Lbjzl;

    .line 6
    .line 7
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lasdr;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 v0, 0x380

    .line 28
    .line 29
    const-string v1, "DefaultInteractionLogger.java"

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 32
    .line 33
    const-string v3, "logScreenShown"

    .line 34
    .line 35
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string v0, "Screen visibility logging disabled."

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lasdr;->c:Lasen;

    .line 48
    .line 49
    new-instance v2, Lasdo;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lasdo;-><init>(Lasen;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2, v0}, Lasdr;->K(Ljava/util/function/BiConsumer;Lashb;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w(Lasfd;Lbvbi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lasdr;->x(Lasfd;Lcjak;Lbvbi;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final x(Lasfd;Lcjak;Lbvbi;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lasdl;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lasdl;-><init>(Lasdr;Lasfd;Lcjak;Lbvbi;Lashb;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lasgp;->a(Lcom/google/protobuf/MessageLite;)Lbwjo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p2, p1, Lbwjo;->d:Lbnha;

    .line 11
    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    new-instance v0, Lasdz;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lascn;

    .line 24
    .line 25
    invoke-direct {p2, p0, v0, p3, p1}, Lascn;-><init>(Lasdr;Lasfd;Lbvbi;Lashb;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lasdr;->I()Lashb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lascw;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lascw;-><init>(Lasdr;Ljava/util/function/Consumer;Lashb;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lasdr;->J(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
