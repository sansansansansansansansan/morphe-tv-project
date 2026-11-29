.class public final Lafqk;
.super Lafnm;
.source "PG"

# interfaces
.implements Lcjja;


# static fields
.field public static final c:Lafae;

.field public static final d:Lcjgm;


# instance fields
.field final e:Lafql;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lj$/util/Optional;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Laeom;

.field public final k:Ljava/lang/Object;

.field public l:J

.field public final m:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final n:Lafsx;

.field public final o:Lafsy;

.field public volatile p:Lcjiz;

.field public volatile q:Lbkff;

.field private final r:Lafqi;

.field private s:J

.field private t:Ljava/util/UUID;

.field private u:Ljava/util/UUID;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afqk"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafqk;->c:Lafae;

    .line 9
    .line 10
    sget-object v0, Lcjgm;->a:Lcjgm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcjgl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcjgl;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v1, Lcjgm;

    .line 24
    .line 25
    iget v2, v1, Lcjgm;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lcjgm;->b:I

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    iput v2, v1, Lcjgm;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcjgl;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lcjgm;

    .line 41
    .line 42
    iget v3, v1, Lcjgm;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    iput v3, v1, Lcjgm;->b:I

    .line 47
    .line 48
    const/16 v3, 0x14

    .line 49
    .line 50
    iput v3, v1, Lcjgm;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcjgl;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lcjgm;

    .line 58
    .line 59
    iget v3, v1, Lcjgm;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    iput v3, v1, Lcjgm;->b:I

    .line 64
    .line 65
    const/high16 v3, 0x40a00000    # 5.0f

    .line 66
    .line 67
    iput v3, v1, Lcjgm;->e:F

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcjgl;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lcjgm;

    .line 75
    .line 76
    iget v3, v1, Lcjgm;->b:I

    .line 77
    .line 78
    or-int/lit8 v3, v3, 0x8

    .line 79
    .line 80
    iput v3, v1, Lcjgm;->b:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    iput v3, v1, Lcjgm;->f:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcjgl;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lcjgm;

    .line 91
    .line 92
    iget v3, v1, Lcjgm;->b:I

    .line 93
    .line 94
    or-int/2addr v2, v3

    .line 95
    iput v2, v1, Lcjgm;->b:I

    .line 96
    .line 97
    const/16 v2, 0x32

    .line 98
    .line 99
    iput v2, v1, Lcjgm;->g:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcjgm;

    .line 106
    .line 107
    sput-object v0, Lafqk;->d:Lcjgm;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lafql;Lafqi;Lj$/util/Optional;Lafsx;Lafsy;Laeom;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lafqk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lafqk;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lafqk;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v2, p0, Lafqk;->l:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lafqk;->s:J

    .line 40
    .line 41
    sget v0, Lbkff;->d:I

    .line 42
    .line 43
    sget-object v0, Lbklz;->a:Lbkff;

    .line 44
    .line 45
    iput-object v0, p0, Lafqk;->q:Lbkff;

    .line 46
    .line 47
    iput-boolean v1, p0, Lafqk;->v:Z

    .line 48
    .line 49
    iput-object p1, p0, Lafqk;->e:Lafql;

    .line 50
    .line 51
    iput-object p2, p0, Lafqk;->r:Lafqi;

    .line 52
    .line 53
    iput-object p3, p0, Lafqk;->g:Lj$/util/Optional;

    .line 54
    .line 55
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    iput-object p4, p0, Lafqk;->n:Lafsx;

    .line 63
    .line 64
    iput-object p5, p0, Lafqk;->o:Lafsy;

    .line 65
    .line 66
    iput-object p6, p0, Lafqk;->j:Laeom;

    .line 67
    .line 68
    return-void
.end method

.method public static e()Lafqg;
    .locals 2

    .line 1
    new-instance v0, Lafqg;

    .line 2
    .line 3
    invoke-direct {v0}, Lafqg;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcjko;->c:Landroid/util/Size;

    .line 7
    .line 8
    iput-object v1, v0, Lafqg;->a:Landroid/util/Size;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lafqg;->b:Lafqi;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lafqg;->d:Lj$/util/Optional;

    .line 18
    .line 19
    return-object v0
.end method

.method public static p(Lbkff;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lafpr;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lafps;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lafpt;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v0, Lbkff;->d:I

    .line 33
    .line 34
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkff;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-ge v1, v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/research/xeno/effect/Control;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 56
    .line 57
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v4, v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, v3}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private final s(Laflm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lafqj;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    iget-object v7, p1, Laflm;->d:Lafll;

    .line 18
    .line 19
    move-wide v5, v3

    .line 20
    invoke-direct/range {v2 .. v7}, Lafqj;-><init>(JJLafll;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final c(Laflm;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lafqk;->c:Lafae;

    .line 15
    .line 16
    new-instance v4, Lafad;

    .line 17
    .line 18
    sget-object v5, Lafaf;->c:Lafaf;

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lafad;->c()V

    .line 24
    .line 25
    .line 26
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "Trying to pass a frame to a closed XenoEffectTextureProcessor"

    .line 29
    .line 30
    invoke-virtual {v4, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p1}, Lafnm;->h(Laflm;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, v1, Lafqk;->t:Ljava/util/UUID;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v0, :cond_c

    .line 42
    .line 43
    invoke-virtual {v2}, Laflm;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {v2}, Laflm;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v2}, Laflm;->m()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lafqk;->u:Ljava/util/UUID;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Laflm;->m()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v0, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iput-boolean v4, v1, Lafqk;->v:Z

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Laflm;->m()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v1, Lafqk;->u:Ljava/util/UUID;

    .line 80
    .line 81
    :cond_2
    iget-boolean v0, v1, Lafqk;->v:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lafqk;->q:Lbkff;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v1, Lafqk;->q:Lbkff;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v8, v3

    .line 100
    :goto_0
    if-ge v8, v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Laeqn;

    .line 107
    .line 108
    invoke-virtual {v9}, Laeqn;->j()V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iput-boolean v3, v1, Lafqk;->v:Z

    .line 115
    .line 116
    iget-object v0, v1, Lafqk;->q:Lbkff;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move v8, v3

    .line 123
    :goto_1
    if-ge v8, v7, :cond_5

    .line 124
    .line 125
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Laeqn;

    .line 130
    .line 131
    instance-of v10, v9, Laexf;

    .line 132
    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    check-cast v9, Laexf;

    .line 136
    .line 137
    invoke-interface {v9, v2}, Laexf;->b(Laflm;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    iget-object v0, v1, Lafqk;->j:Laeom;

    .line 148
    .line 149
    check-cast v0, Laeob;

    .line 150
    .line 151
    iget-boolean v0, v0, Laeob;->W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    .line 153
    iget-object v7, v1, Lafqk;->k:Ljava/lang/Object;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    :try_start_1
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 158
    :try_start_2
    iget-wide v10, v1, Lafqk;->l:J

    .line 159
    .line 160
    const-wide/16 v12, 0x1

    .line 161
    .line 162
    add-long/2addr v10, v12

    .line 163
    iput-wide v10, v1, Lafqk;->l:J

    .line 164
    .line 165
    monitor-exit v7

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    :try_start_3
    throw v0

    .line 170
    :cond_6
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    :try_start_4
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    iget-wide v12, v1, Lafqk;->l:J

    .line 176
    .line 177
    iget-wide v14, v1, Lafqk;->s:J

    .line 178
    .line 179
    sub-long v16, v12, v14

    .line 180
    .line 181
    cmp-long v0, v10, v16

    .line 182
    .line 183
    if-gtz v0, :cond_7

    .line 184
    .line 185
    iget-object v0, v1, Lafqk;->j:Laeom;

    .line 186
    .line 187
    check-cast v0, Laeob;

    .line 188
    .line 189
    iget-wide v10, v0, Laeob;->X:J

    .line 190
    .line 191
    add-long/2addr v12, v10

    .line 192
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    sub-long v10, v12, v10

    .line 197
    .line 198
    iput-wide v10, v1, Lafqk;->s:J

    .line 199
    .line 200
    move-wide v10, v12

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    add-long/2addr v14, v10

    .line 207
    move-wide v10, v14

    .line 208
    :goto_2
    iput-wide v10, v1, Lafqk;->l:J

    .line 209
    .line 210
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :goto_3
    :try_start_5
    invoke-virtual {v2, v10, v11}, Laflm;->a(J)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lafqj;

    .line 215
    .line 216
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    iget-object v12, v2, Laflm;->d:Lafll;

    .line 221
    .line 222
    invoke-direct/range {v7 .. v12}, Lafqj;-><init>(JJLafll;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lafqk;->j:Laeom;

    .line 226
    .line 227
    check-cast v0, Laeob;

    .line 228
    .line 229
    iget-boolean v0, v0, Laeob;->Y:Z

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v0, v1, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 234
    .line 235
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    iget-boolean v0, v7, Lafqj;->d:Z

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    sget-object v0, Lafqk;->c:Lafae;

    .line 246
    .line 247
    new-instance v4, Lafad;

    .line 248
    .line 249
    sget-object v8, Lafaf;->c:Lafaf;

    .line 250
    .line 251
    invoke-direct {v4, v0, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lafad;->c()V

    .line 255
    .line 256
    .line 257
    const-string v0, "Processing paused when it was already paused."

    .line 258
    .line 259
    new-array v3, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v4, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    iget-object v0, v7, Lafqj;->c:Lafll;

    .line 266
    .line 267
    invoke-virtual {v0}, Lafll;->b()V

    .line 268
    .line 269
    .line 270
    iput-boolean v4, v7, Lafqj;->d:Z

    .line 271
    .line 272
    :cond_9
    :goto_4
    iget-object v0, v1, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    const-wide/16 v3, 0x0

    .line 279
    .line 280
    cmp-long v0, v5, v3

    .line 281
    .line 282
    iget-object v3, v1, Lafqk;->e:Lafql;

    .line 283
    .line 284
    if-ltz v0, :cond_a

    .line 285
    .line 286
    :try_start_6
    invoke-interface {v3, v2, v5, v6}, Lafql;->h(Lcom/google/mediapipe/framework/TextureFrame;J)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    invoke-interface {v3, v2}, Lafql;->hR(Lcom/google/mediapipe/framework/TextureFrame;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v2}, Laflm;->getTimestamp()J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v5, "Xeno runtime exception"

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v4, v0}, Lafqk;->m(JLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Laflm;->release()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 324
    :try_start_8
    throw v0

    .line 325
    :cond_b
    sget-object v0, Lafqk;->c:Lafae;

    .line 326
    .line 327
    new-instance v4, Lafad;

    .line 328
    .line 329
    sget-object v5, Lafaf;->e:Lafaf;

    .line 330
    .line 331
    invoke-direct {v4, v0, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lafad;->c()V

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/lang/Exception;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 343
    .line 344
    const-string v0, "Received a flush frame with no flushFrameId set, passing to the consumer."

    .line 345
    .line 346
    new-array v3, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v4, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-direct/range {p0 .. p1}, Lafqk;->s(Laflm;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_c
    invoke-virtual {v2}, Laflm;->B()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    iget-object v0, v1, Lafqk;->t:Ljava/util/UUID;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Laflm;->A(Ljava/util/UUID;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    iput-object v0, v1, Lafqk;->t:Ljava/util/UUID;

    .line 371
    .line 372
    iput-boolean v4, v1, Lafqk;->v:Z

    .line 373
    .line 374
    :cond_d
    invoke-direct/range {p0 .. p1}, Lafqk;->s(Laflm;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lafnm;->h(Laflm;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    monitor-exit p0

    .line 382
    return-void

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 385
    throw v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0}, Lafnm;->close()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lafqk;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lafqk;->q:Lbkff;

    .line 17
    .line 18
    invoke-static {v0}, Lafqk;->p(Lbkff;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lafqk;->j:Laeom;

    .line 22
    .line 23
    check-cast v0, Laeob;

    .line 24
    .line 25
    iget-boolean v0, v0, Laeob;->Z:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lafqk;->e:Lafql;

    .line 35
    .line 36
    new-instance v2, Lafpv;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lafpv;-><init>(Lafqk;Ljava/util/concurrent/CountDownLatch;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lafql;->k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v2, 0x1f4

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lafqk;->c:Lafae;

    .line 56
    .line 57
    new-instance v1, Lafad;

    .line 58
    .line 59
    sget-object v2, Lafaf;->c:Lafaf;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lafad;->c()V

    .line 65
    .line 66
    .line 67
    const-string v0, "Timed out waiting for Xeno processor to stop during close."

    .line 68
    .line 69
    new-array v2, p0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lafqk;->c:Lafae;

    .line 84
    .line 85
    new-instance v2, Lafad;

    .line 86
    .line 87
    sget-object v3, Lafaf;->c:Lafaf;

    .line 88
    .line 89
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-virtual {v2}, Lafad;->c()V

    .line 95
    .line 96
    .line 97
    new-array p0, p0, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v0, "Interrupted while stopping Xeno processor."

    .line 100
    .line 101
    invoke-virtual {v2, v0, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object p0, p0, Lafqk;->e:Lafql;

    .line 106
    .line 107
    invoke-interface {p0}, Lafql;->f()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Lafql;->c()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public final declared-synchronized i(Lcom/google/mediapipe/framework/TextureFrame;)Lafqj;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lafqj;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lafqj;->c:Lafll;

    .line 13
    .line 14
    iget-object v3, v2, Lafll;->a:Ljava/util/UUID;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Laflm;->h()Laflm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v2, v1, Laflm;->d:Lafll;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lafnm;->f(Laflm;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-wide v2, v1, Lafqj;->b:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 32
    .line 33
    iget-wide v4, v4, Lcom/google/mediapipe/framework/GraphTextureFrame;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :cond_1
    :try_start_1
    sget-object v1, Lafqk;->c:Lafae;

    .line 42
    .line 43
    new-instance v2, Lafad;

    .line 44
    .line 45
    sget-object v3, Lafaf;->c:Lafaf;

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lafad;->c()V

    .line 51
    .line 52
    .line 53
    const-string v1, "Xeno dropped a frame!"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v1}, Lafnm;->d(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lafqj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1
.end method

.method public final j(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lafpk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafpk;-><init>(Lafqk;Lbkff;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final declared-synchronized k(Laflm;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Laflm;->l()Ljava/util/UUID;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lafqk;->t:Ljava/util/UUID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lafqj;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lafqj;->c:Lafll;

    .line 13
    .line 14
    iget-object v2, v1, Lafll;->a:Ljava/util/UUID;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Laflm;->h()Laflm;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v1, v2, Laflm;->d:Lafll;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lafnm;->f(Laflm;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lafnm;->d(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lafqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final m(JLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lafpm;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lafpm;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lafqk;->g:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v2, v0, Lafpm;->a:J

    .line 20
    .line 21
    check-cast p1, Lafbm;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lafbm;->f(Lj$/util/Optional;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lafqk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lafqk;->j:Laeom;

    .line 47
    .line 48
    check-cast p1, Laeob;

    .line 49
    .line 50
    iget-boolean p1, p1, Laeob;->ad:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p1, "xeno::effect::InputWasThrottledStatus()"

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lafqk;->r:Lafqi;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lafpn;

    .line 69
    .line 70
    invoke-direct {p1, p3}, Lafpn;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eq v1, p2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p1, Lafpn;->a:Ljava/lang/String;

    .line 85
    .line 86
    check-cast p0, Lafqi;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lafqi;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    new-instance v0, Lafpw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lafpw;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafqk;->g:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide p1, v0, Lafpw;->a:J

    .line 21
    .line 22
    check-cast p0, Lafbm;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lafbm;->e(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    new-instance v0, Lafpu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lafpu;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafqk;->g:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide p1, v0, Lafpu;->a:J

    .line 21
    .line 22
    check-cast p0, Lafbm;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lafbm;->g(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q(Ljava/lang/String;Laflm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laflm;

    .line 26
    .line 27
    invoke-virtual {p0}, Laflm;->release()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lafqk;->e:Lafql;

    .line 32
    .line 33
    invoke-interface {p0}, Lafql;->a()Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lafpz;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lafpz;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lafqa;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget p1, Lbkff;->d:I

    .line 60
    .line 61
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbkff;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne v1, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Laflm;

    .line 90
    .line 91
    invoke-virtual {p0}, Laflm;->release()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-ge v0, p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method public final r(Ljava/lang/String;Lcjld;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lafqk;->e:Lafql;

    .line 2
    .line 3
    invoke-interface {p0}, Lafql;->a()Lbkff;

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
    new-instance v0, Lafpx;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lafpx;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lafpy;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p1, Lbkff;->d:I

    .line 30
    .line 31
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkff;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lcjld;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
