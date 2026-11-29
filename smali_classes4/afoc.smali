.class public final Lafoc;
.super Lafos;
.source "PG"

# interfaces
.implements Lafrh;
.implements Lafqi;


# static fields
.field public static final c:Lafae;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lj$/util/Optional;

.field public final f:Laepd;

.field public final g:Ljava/util/UUID;

.field public final h:Laeom;

.field public i:Lbkff;

.field public j:Lafqk;

.field private final n:Laewb;

.field private final o:Lbmlj;

.field private final p:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final q:Landroid/util/Size;

.field private final r:Lj$/util/Optional;

.field private final s:Lafpj;

.field private final t:Lafsx;

.field private final u:Lafsy;

.field private final v:Lcom/google/research/xeno/effect/InputFrameSource;

.field private w:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afoc"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafoc;->c:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lafoa;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lafoa;->a:Lafsy;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lafos;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafoc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    sget v0, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v0, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    iput-object v0, p0, Lafoc;->w:Lbkff;

    .line 18
    .line 19
    iput-object v0, p0, Lafoc;->i:Lbkff;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lafoc;->j:Lafqk;

    .line 23
    .line 24
    iget-object v0, p1, Lafoa;->b:Laewb;

    .line 25
    .line 26
    iput-object v0, p0, Lafoc;->n:Laewb;

    .line 27
    .line 28
    iget-object v0, p1, Lafoa;->c:Lbmlj;

    .line 29
    .line 30
    iput-object v0, p0, Lafoc;->o:Lbmlj;

    .line 31
    .line 32
    iget-object v0, p1, Lafoa;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 33
    .line 34
    iput-object v0, p0, Lafoc;->p:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 35
    .line 36
    iget-object v0, p1, Lafoa;->f:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object v0, p0, Lafoc;->r:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v0, p1, Lafoa;->e:Landroid/util/Size;

    .line 41
    .line 42
    iput-object v0, p0, Lafoc;->q:Landroid/util/Size;

    .line 43
    .line 44
    iget-object v0, p1, Lafoa;->g:Laepd;

    .line 45
    .line 46
    iput-object v0, p0, Lafoc;->f:Laepd;

    .line 47
    .line 48
    iget-object v0, p1, Lafoa;->h:Ljava/util/UUID;

    .line 49
    .line 50
    iput-object v0, p0, Lafoc;->g:Ljava/util/UUID;

    .line 51
    .line 52
    iget-object v0, p1, Lafoa;->i:Lj$/util/Optional;

    .line 53
    .line 54
    iput-object v0, p0, Lafoc;->e:Lj$/util/Optional;

    .line 55
    .line 56
    iget-object v0, p1, Lafoa;->j:Laeom;

    .line 57
    .line 58
    iput-object v0, p0, Lafoc;->h:Laeom;

    .line 59
    .line 60
    iget-object v0, p1, Lafoa;->k:Lafpj;

    .line 61
    .line 62
    iput-object v0, p0, Lafoc;->s:Lafpj;

    .line 63
    .line 64
    iget-object v0, p1, Lafoa;->l:Lafsx;

    .line 65
    .line 66
    iput-object v0, p0, Lafoc;->t:Lafsx;

    .line 67
    .line 68
    iget-object v0, p1, Lafoa;->a:Lafsy;

    .line 69
    .line 70
    iput-object v0, p0, Lafoc;->u:Lafsy;

    .line 71
    .line 72
    iget-object p1, p1, Lafoa;->m:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 73
    .line 74
    iput-object p1, p0, Lafoc;->v:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 75
    .line 76
    return-void
.end method

.method public static i()Lafoa;
    .locals 2

    .line 1
    new-instance v0, Lafoa;

    .line 2
    .line 3
    invoke-direct {v0}, Lafoa;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcjko;->c:Landroid/util/Size;

    .line 7
    .line 8
    iput-object v1, v0, Lafoa;->e:Landroid/util/Size;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lafoa;->f:Lj$/util/Optional;

    .line 15
    .line 16
    return-object v0
.end method

.method private final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafoc;->j:Lafqk;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lafqg;

    .line 8
    .line 9
    invoke-direct {p1}, Lafqg;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lafoc;->o:Lbmlj;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lafqg;->d(Lbmlj;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lafoc;->p:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lafqg;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lafoc;->r:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lafqg;->c(Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lafqg;->b:Lafqi;

    .line 28
    .line 29
    iget-object v0, p0, Lafoc;->e:Lj$/util/Optional;

    .line 30
    .line 31
    iput-object v0, p1, Lafqg;->d:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v0, p0, Lafoc;->t:Lafsx;

    .line 34
    .line 35
    iput-object v0, p1, Lafqg;->i:Lafsx;

    .line 36
    .line 37
    iget-object v0, p0, Lafoc;->u:Lafsy;

    .line 38
    .line 39
    iput-object v0, p1, Lafqg;->j:Lafsy;

    .line 40
    .line 41
    iget-object v0, p0, Lafoc;->q:Landroid/util/Size;

    .line 42
    .line 43
    iput-object v0, p1, Lafqg;->a:Landroid/util/Size;

    .line 44
    .line 45
    iget-object v0, p0, Lafoc;->h:Laeom;

    .line 46
    .line 47
    iput-object v0, p1, Lafqg;->e:Laeom;

    .line 48
    .line 49
    iget-object v0, p0, Lafoc;->s:Lafpj;

    .line 50
    .line 51
    iput-object v0, p1, Lafqg;->f:Lafpj;

    .line 52
    .line 53
    iget-object v0, p0, Lafoc;->v:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 54
    .line 55
    iput-object v0, p1, Lafqg;->g:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 56
    .line 57
    invoke-virtual {p1}, Lafqg;->a()Lafqk;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lafoc;->j:Lafqk;

    .line 62
    .line 63
    new-instance v0, Lafns;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lafns;-><init>(Lafoc;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lafnm;->b(Lafln;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lafoc;->j:Lafqk;

    .line 72
    .line 73
    new-instance v0, Lafnt;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lafnt;-><init>(Lafoc;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lafnm;->a:Lafnl;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lafnm;->close()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lafoc;->j:Lafqk;

    .line 88
    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lafos;->close()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lafoc;->j:Lafqk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lafnm;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lafoc;->j:Lafqk;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lafoc;->e:Lj$/util/Optional;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lafbm;

    .line 31
    .line 32
    invoke-interface {p0}, Lafbm;->i()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafoc;->w:Lbkff;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lafny;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Lafoc;->c:Lafae;

    .line 29
    .line 30
    new-instance v2, Lafad;

    .line 31
    .line 32
    sget-object v3, Lafaf;->c:Lafaf;

    .line 33
    .line 34
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lafad;->c()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p1, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    const-string v0, "EffectsTextureProcessor onFrameError: %s effectNames are : %s"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lafoc;->f:Laepd;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lafoc;->g:Ljava/util/UUID;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-static {}, Laeph;->f()Laeoz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Laeod;

    .line 68
    .line 69
    iput-object p1, v2, Laeod;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Laeoh;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {p1, p0, v3}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 78
    .line 79
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Laepd;->a(Laeph;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)Lafob;
    .locals 7

    .line 1
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lafoc;->w:Lbkff;

    .line 6
    .line 7
    invoke-static {v0, p1}, Laexe;->a(Lbkff;Lbkff;)Laexd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lafoc;->c:Lafae;

    .line 12
    .line 13
    new-instance v2, Lafad;

    .line 14
    .line 15
    sget-object v3, Lafaf;->a:Lafaf;

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lbkff;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v4, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v0, v4, v5

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aput-object v1, v4, v6

    .line 36
    .line 37
    const-string v1, "Effect update action: %s, appliedEffects=%d"

    .line 38
    .line 39
    invoke-virtual {v2, v1, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    invoke-virtual {v0}, Laexd;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-eq v0, v6, :cond_1

    .line 51
    .line 52
    if-eq v0, v3, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lafoc;->d:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object v2, p0, Lafoc;->i:Lbkff;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lbkxn;->e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lbkxn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lafnz;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lbkxa;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Lbkxa;-><init>(Ljava/util/function/Predicate;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lbkwz;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lbkxn;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lbkxb;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lbkxb;-><init>(Ljava/util/function/BiPredicate;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lbkxn;->d(Lj$/util/stream/Stream;)Lbkxn;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lafno;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v4, v2

    .line 106
    check-cast v4, Lbkxg;

    .line 107
    .line 108
    iget-object v4, v4, Lbkxg;->a:Lj$/util/stream/Stream;

    .line 109
    .line 110
    move-object v5, v2

    .line 111
    check-cast v5, Lbkxg;

    .line 112
    .line 113
    iget-object v5, v5, Lbkxg;->b:Ljava/util/function/Function;

    .line 114
    .line 115
    check-cast v2, Lbkxg;

    .line 116
    .line 117
    iget-object v2, v2, Lbkxg;->c:Ljava/util/function/Function;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lbkxg;

    .line 124
    .line 125
    invoke-direct {v3, v4, v5, v2}, Lbkxg;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Laexx;->a(Lbkxn;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_1
    invoke-direct {p0, v6}, Lafoc;->p(Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lafnp;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lbkff;

    .line 159
    .line 160
    iget-object v1, p0, Lafoc;->n:Laewb;

    .line 161
    .line 162
    invoke-interface {v1, v0}, Laewb;->a(Ljava/util/List;)Lbkfn;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lafoc;->t:Lafsx;

    .line 167
    .line 168
    invoke-virtual {v1}, Lbkfn;->e()Lbkew;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lafnq;

    .line 173
    .line 174
    invoke-direct {v4, p0, v0, v1}, Lafnq;-><init>(Lafoc;Lbkff;Lbkfn;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Lafsx;->f(Ljava/util/Collection;Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lafnn;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lafnn;-><init>(Lafoc;)V

    .line 184
    .line 185
    .line 186
    const-class v3, Ljava/lang/Exception;

    .line 187
    .line 188
    invoke-virtual {v2, v0, v3, v1}, Lafsx;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, v1}, Lafos;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    invoke-direct {p0, v5}, Lafoc;->p(Z)V

    .line 197
    .line 198
    .line 199
    :goto_0
    move v5, v6

    .line 200
    :cond_3
    iput-object p1, p0, Lafoc;->w:Lbkff;

    .line 201
    .line 202
    new-instance p0, Lafnj;

    .line 203
    .line 204
    invoke-direct {p0, v5, v1}, Lafnj;-><init>(ZLcom/google/common/util/concurrent/ListenableFuture;)V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method

.method public final k(Laflm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafoc;->j:Lafqk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lafqk;->k(Laflm;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final l(Laflm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafoc;->j:Lafqk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lafnm;->a(Laflm;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafoc;->j:Lafqk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lafoc;->e:Lj$/util/Optional;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lafbm;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lafbm;->f(Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
