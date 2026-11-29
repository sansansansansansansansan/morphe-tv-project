.class public final Lmnj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbkgg;


# instance fields
.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnfi;

.field public final f:Lazcu;

.field public final g:Lapqc;

.field public final h:Lcnhe;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/Executor;

.field private final l:Lcnfi;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lawye;

.field private final r:Lcnhe;

.field private final s:Lcnhe;

.field private final t:Ljava/util/Map;

.field private final u:Lcnhe;

.field private final v:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmnj;->a:Lbkob;

    .line 8
    .line 9
    const-class v0, Laxzh;

    .line 10
    .line 11
    const-class v1, Laxyt;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmnj;->b:Lbkgg;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lapqc;Lawye;Lcnhe;Lcnhe;Lcnhe;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lazcu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmnj;->l:Lcnfi;

    .line 10
    .line 11
    new-instance v1, Lcnfl;

    .line 12
    .line 13
    invoke-direct {v1}, Lcnfl;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcnfi;->aA()Lcnfi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lmnj;->e:Lcnfi;

    .line 21
    .line 22
    new-instance v1, Lcmep;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lmnj;->v:Lcmep;

    .line 28
    .line 29
    iput-object p1, p0, Lmnj;->c:Lcnhe;

    .line 30
    .line 31
    iput-object p2, p0, Lmnj;->d:Lcnhe;

    .line 32
    .line 33
    iput-object p3, p0, Lmnj;->u:Lcnhe;

    .line 34
    .line 35
    iput-object p4, p0, Lmnj;->m:Lcnhe;

    .line 36
    .line 37
    iput-object p5, p0, Lmnj;->n:Lcnhe;

    .line 38
    .line 39
    iput-object p6, p0, Lmnj;->o:Lcnhe;

    .line 40
    .line 41
    iput-object p7, p0, Lmnj;->p:Lcnhe;

    .line 42
    .line 43
    iput-object p8, p0, Lmnj;->g:Lapqc;

    .line 44
    .line 45
    iput-object p9, p0, Lmnj;->q:Lawye;

    .line 46
    .line 47
    iput-object p10, p0, Lmnj;->r:Lcnhe;

    .line 48
    .line 49
    iput-object p11, p0, Lmnj;->s:Lcnhe;

    .line 50
    .line 51
    iput-object p12, p0, Lmnj;->h:Lcnhe;

    .line 52
    .line 53
    iput-object p13, p0, Lmnj;->i:Ljava/util/Map;

    .line 54
    .line 55
    move-object/from16 p1, p14

    .line 56
    .line 57
    iput-object p1, p0, Lmnj;->t:Ljava/util/Map;

    .line 58
    .line 59
    move-object/from16 p1, p15

    .line 60
    .line 61
    iput-object p1, p0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    move-object/from16 p1, p16

    .line 64
    .line 65
    iput-object p1, p0, Lmnj;->k:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    move-object/from16 p1, p17

    .line 68
    .line 69
    iput-object p1, p0, Lmnj;->f:Lazcu;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcnfi;->aA()Lcnfi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcmdi;->K()Lcmdi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcmec;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lmlh;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcmdi;->B(Lcmfq;)Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lmls;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const p3, 0x7fffffff

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lcmdi;->x(Lcmfq;I)Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lmmd;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Lcmdi;->x(Lcmfq;I)Lcmdi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lmmo;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lmmo;-><init>(Lmnj;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lmmy;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final n(Lapwp;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lmlw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmme;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmme;-><init>(Lmnj;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Laxzc;

    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lapwp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmnj;->m:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmpy;

    .line 8
    .line 9
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lmpy;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lmmn;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lmmn;-><init>(Lmnj;Lapwp;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lmnj;->q:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lmnj;->g:Lapqc;

    .line 15
    .line 16
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lapqb;

    .line 41
    .line 42
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lmnj;->r:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laymh;

    .line 8
    .line 9
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Layur;->j()Layup;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Layup;->a(Ljava/lang/String;)Layln;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lmnj;->r:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laymh;

    .line 8
    .line 9
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Layur;->m()Layvb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Layvb;->a(Ljava/lang/String;)Layly;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmnj;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laxxh;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lmnj;->q:Lawye;

    .line 17
    .line 18
    iget-object v2, p0, Lmnj;->t:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v4, 0x1f4

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    :cond_1
    iget-object p1, p0, Lmnj;->v:Lcmep;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Laxxh;->c(Lawyd;)Lcmds;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcmdb;->c:Lcmdb;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lmnj;->u:Lcnhe;

    .line 61
    .line 62
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcmec;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lmms;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcmdi;->B(Lcmfq;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lmmt;

    .line 82
    .line 83
    invoke-direct {v2, v4, v5}, Lmmt;-><init>(J)V

    .line 84
    .line 85
    .line 86
    const v3, 0x7fffffff

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lcmdi;->x(Lcmfq;I)Lcmdi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lmmu;

    .line 94
    .line 95
    invoke-direct {v2, p0, v1}, Lmmu;-><init>(Lmnj;Lawyd;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lmmy;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final varargs f(Lapwp;[Lapwa;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lapwp;->h(Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    array-length v0, p2

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    aget-object v0, p2, p1

    .line 13
    .line 14
    sget-object v1, Lmjr;->a:Lbkfn;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lbkfn;->containsValue(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lmnj;->e:Lcnfi;

    .line 28
    .line 29
    new-instance v2, Lapvt;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lapwa;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lapwh;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Lapvt;->b:Lapwa;

    .line 42
    .line 43
    invoke-virtual {v2}, Lapwh;->i()Lapwj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final g(Lapwp;Layln;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmnj;->s:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llpt;

    .line 8
    .line 9
    iget-object v1, p2, Layln;->a:Layll;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llpt;->k(Layll;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-array v0, v2, [Lapwa;

    .line 21
    .line 22
    iget-object v2, p0, Lmnj;->o:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lmjv;

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lmjv;->c(Layln;)Lbxov;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lmjv;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lmjv;->a(Layln;)Lbxon;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v0, v3

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-array v0, v2, [Lapwa;

    .line 53
    .line 54
    iget-object v2, p0, Lmnj;->p:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lmka;

    .line 61
    .line 62
    invoke-virtual {v4, p2}, Lmka;->c(Layln;)Lbygx;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v0, v1

    .line 67
    .line 68
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lmka;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lmka;->a(Layln;)Lbygn;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v0, v3

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final h(Lapwp;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lmnj;->m:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmpy;

    .line 8
    .line 9
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lmpy;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj$/util/Optional;

    .line 22
    .line 23
    new-instance v1, Lmmg;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lmmg;-><init>(Lmnj;Lapwp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, v1, Lmmg;->a:Lmnj;

    .line 41
    .line 42
    iget-object v1, v1, Lmmg;->b:Lapwp;

    .line 43
    .line 44
    check-cast p0, Lapwa;

    .line 45
    .line 46
    new-array p1, p1, [Lapwa;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p0, p1, v2

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lmnj;->f(Lapwp;[Lapwa;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    move-object v6, p0

    .line 58
    sget-object p0, Lmnj;->a:Lbkob;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v4, 0x221

    .line 65
    .line 66
    const-string v5, "OfflineStoreObserver.java"

    .line 67
    .line 68
    const-string v1, "Failed to fetch updated downloads library Entity"

    .line 69
    .line 70
    const-string v2, "com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver"

    .line 71
    .line 72
    const-string v3, "addOrUpdateLibraryEntity"

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public handleOfflinePlaylistAddEvent(Laxyq;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxyq;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lmlj;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lmlj;-><init>(Lmnj;Laxyq;)V

    .line 6
    .line 7
    .line 8
    const-class p1, Laxyq;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleOfflinePlaylistDeleteEvent(Laxyt;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxyt;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lmnd;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lmnd;-><init>(Lmnj;Laxyt;)V

    .line 6
    .line 7
    .line 8
    const-class p1, Laxyt;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleOfflinePlaylistProgressEvent(Laxyv;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lmnj;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lmnj;->l:Lcnfi;

    .line 11
    .line 12
    iget-object v1, p1, Laxyv;->a:Laylm;

    .line 13
    .line 14
    invoke-virtual {v1}, Laylm;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lmmq;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lmmq;-><init>(Lmnj;Laxyv;)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laxyv;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handleOfflinePlaylistRequestSourceChangedEvent(Laxyw;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxyw;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lmmz;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lmmz;-><init>(Lmnj;Laxyw;)V

    .line 6
    .line 7
    .line 8
    const-class p1, Laxyw;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleOfflinePlaylistSyncEvent(Laxyy;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxyy;->a:Laylm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laylm;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmli;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lmli;-><init>(Lmnj;Laxyy;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Laxyy;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lmlg;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleOfflineSingleVideoAddEvent(Laxza;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxza;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {v0}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmlq;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lmlq;-><init>(Lmnj;Laxza;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Laxza;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lmlg;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected handleOfflineSingleVideosUpdateEvent(Laxzc;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string p1, "PPSV"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmnj;->o(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "PPSE"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lmnj;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleOfflineVideoCompleteEvent(Laxzg;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lmnj;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lmnj;->l:Lcnfi;

    .line 11
    .line 12
    iget-object v1, p1, Laxzg;->a:Layly;

    .line 13
    .line 14
    invoke-virtual {v1}, Layly;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lmmf;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lmmf;-><init>(Lmnj;Laxzg;)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laxzg;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Lmlg;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laxzh;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laxzh;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lmlz;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lmlz;-><init>(Lmnj;Laxzh;)V

    .line 6
    .line 7
    .line 8
    const-class p1, Laxzh;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lmlg;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laxzm;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lmnj;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lmnj;->l:Lcnfi;

    .line 11
    .line 12
    iget-object v1, p1, Laxzm;->a:Layly;

    .line 13
    .line 14
    invoke-virtual {v1}, Layly;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lmlk;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lmlk;-><init>(Lmnj;Laxzm;)V

    .line 21
    .line 22
    .line 23
    const-class p0, Laxzm;

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Lmlg;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Runnable;)Lmlg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lmnj;->v:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmnj;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lmnj;->v:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lapwp;Layly;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmnj;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Lapwa;

    .line 13
    .line 14
    iget-object v1, p0, Lmnj;->n:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lmkc;

    .line 21
    .line 22
    invoke-virtual {v4, p2}, Lmkc;->d(Layly;)Lbypi;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmkc;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lmkc;->b(Layly;)Lbyow;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v0, v2

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lmnj;->n:Lcnhe;

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Lapwa;

    .line 48
    .line 49
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lmkc;

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Lmkc;->d(Layly;)Lbypi;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lmkc;

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Lmkc;->b(Layly;)Lbyow;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v2

    .line 72
    .line 73
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lmkc;

    .line 78
    .line 79
    invoke-virtual {v5, p2}, Lmkc;->g(Layly;)Lbzvn;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v4, v1

    .line 84
    .line 85
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lmkc;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Lmkc;->h(Layly;)Lcdxh;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v5, 0x3

    .line 96
    aput-object v1, v4, v5

    .line 97
    .line 98
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lmkc;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Lmkc;->f(Layly;)Lbzhq;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v5, 0x4

    .line 109
    aput-object v1, v4, v5

    .line 110
    .line 111
    invoke-virtual {p0, p1, v4}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p2, Layly;->l:Laylx;

    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    new-array v1, v2, [Lapwa;

    .line 119
    .line 120
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lmkc;

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lmkc;->e(Laylx;)Lbzhi;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, v1, v3

    .line 131
    .line 132
    invoke-virtual {p0, p1, v1}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method

.method public final j(Lmlf;Ljava/lang/Class;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lmlg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lmlg;-><init>(Lmlf;Ljava/lang/Class;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmnj;->l:Lcnfi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmnj;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lmll;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lmll;-><init>(Lmnj;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmlm;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lmlm;-><init>(Lmnj;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lmln;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lmln;-><init>(Lmnj;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lmlo;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lmlo;-><init>(Lmnj;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lmnj;->j:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v1, Lmlp;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lmlp;-><init>(Lmnj;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(Lapwp;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lkof;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2}, Lkof;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    filled-new-array {v0, v1, v2, p2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lmnj;->m(Lapwp;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs m(Lapwp;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    sget-object v2, Lmjr;->a:Lbkfn;

    .line 8
    .line 9
    invoke-static {v1}, Lapxy;->b(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lapwp;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lmnj;->e:Lcnfi;

    .line 28
    .line 29
    new-instance v3, Lapvt;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lapwh;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v3, Lapvt;->b:Lapwa;

    .line 39
    .line 40
    invoke-virtual {v3}, Lapwh;->i()Lapwj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method
