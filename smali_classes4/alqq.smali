.class public final Lalqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lalqw;
.implements Lalqr;
.implements Lalqv;
.implements Lalqt;
.implements Lalqs;
.implements Laepj;


# static fields
.field public static final a:Lbkob;

.field private static final y:Ljava/util/Comparator;


# instance fields
.field private final A:Lcnge;

.field private final B:Lcngn;

.field private final C:Lawwr;

.field private final D:Lalcm;

.field private final E:Lalmv;

.field private final F:Ljava/util/HashMap;

.field private G:Z

.field private H:Landroid/view/Surface;

.field private I:Lj$/time/Duration;

.field private J:Z

.field private final K:Loua;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public final d:Lamhz;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lanxx;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lbkff;

.field public final l:Ljava/util/Set;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lj$/time/Duration;

.field public q:Landroid/view/Surface;

.field public r:Landroid/util/Size;

.field public s:Laepk;

.field public t:Lalqy;

.field public u:Ljava/lang/Runnable;

.field public v:Landroid/util/Size;

.field public w:Lj$/util/Optional;

.field public x:Lj$/util/Optional;

.field private final z:Laeoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landk;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 5
    .line 6
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lalqq;->a:Lbkob;

    .line 11
    .line 12
    new-instance v0, Lalqg;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lalqq;->y:Ljava/util/Comparator;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawwr;Ljava/util/concurrent/Executor;Loua;Lalcm;Lalmv;Lbfzx;Lbgav;Lcnhe;Lamia;Lcnhe;Lanxx;Lamko;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbknb;->i()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lalqq;->b:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v0, Laeoy;

    .line 11
    .line 12
    invoke-direct {v0}, Laeoy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lalqq;->z:Laeoy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcnge;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lalqq;->A:Lcnge;

    .line 28
    .line 29
    new-instance v2, Lcngn;

    .line 30
    .line 31
    invoke-direct {v2}, Lcngn;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lalqq;->B:Lcngn;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lalqq;->i:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lalqq;->j:Ljava/lang/Object;

    .line 49
    .line 50
    sget v2, Lbkff;->d:I

    .line 51
    .line 52
    sget-object v2, Lbklz;->a:Lbkff;

    .line 53
    .line 54
    iput-object v2, p0, Lalqq;->k:Lbkff;

    .line 55
    .line 56
    new-instance v2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lalqq;->F:Ljava/util/HashMap;

    .line 62
    .line 63
    new-instance v2, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lalqq;->l:Ljava/util/Set;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Lalqq;->m:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lalqq;->o:Z

    .line 74
    .line 75
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 76
    .line 77
    iput-object v2, p0, Lalqq;->p:Lj$/time/Duration;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p0, Lalqq;->I:Lj$/time/Duration;

    .line 81
    .line 82
    iput-boolean v1, p0, Lalqq;->J:Z

    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lalqq;->w:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lalqq;->x:Lj$/util/Optional;

    .line 98
    .line 99
    invoke-interface {p7}, Lbfzx;->d()Z

    .line 100
    .line 101
    .line 102
    move-result p7

    .line 103
    if-eqz p7, :cond_0

    .line 104
    .line 105
    invoke-interface {p8}, Lbgav;->b()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_0
    iput-object p1, p0, Lalqq;->c:Landroid/content/Context;

    .line 110
    .line 111
    iput-object p2, p0, Lalqq;->C:Lawwr;

    .line 112
    .line 113
    iput-object p3, p0, Lalqq;->e:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    iput-object p4, p0, Lalqq;->K:Loua;

    .line 116
    .line 117
    iput-object p5, p0, Lalqq;->D:Lalcm;

    .line 118
    .line 119
    iput-object p6, p0, Lalqq;->E:Lalmv;

    .line 120
    .line 121
    iput-object p9, p0, Lalqq;->f:Lcnhe;

    .line 122
    .line 123
    iput-object p11, p0, Lalqq;->g:Lcnhe;

    .line 124
    .line 125
    move-object/from16 p1, p12

    .line 126
    .line 127
    iput-object p1, p0, Lalqq;->h:Lanxx;

    .line 128
    .line 129
    new-instance p1, Lalqp;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lalqp;-><init>(Lalqq;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 p2, p13

    .line 135
    .line 136
    invoke-virtual {p10, p2, v0, p1}, Lamia;->a(Lamko;Laeoy;Lalqp;)Lamhz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lalqq;->d:Lamhz;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lalqq;->A:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnge;->as()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final B(Lj$/util/Optional;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lalqq;->C:Lawwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lalqq;->s:Laepk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "update_composition_no_player"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Lalqq;->J:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lalqq;->z:Laeoy;

    .line 28
    .line 29
    invoke-virtual {v1}, Laeoy;->c()Lbkgg;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lbkgg;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lalqq;->J:Z

    .line 41
    .line 42
    iget-object v0, p0, Lalqq;->I:Lj$/time/Duration;

    .line 43
    .line 44
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    :cond_2
    iget-object v1, p0, Lalqq;->i:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-object v2, p0, Lalqq;->z:Laeoy;

    .line 60
    .line 61
    invoke-virtual {v2}, Laeoy;->c()Lbkgg;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lalpz;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lalqa;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lalqq;->y:Ljava/util/Comparator;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget v3, Lbkff;->d:I

    .line 94
    .line 95
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 96
    .line 97
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbkff;

    .line 102
    .line 103
    iput-object v2, p0, Lalqq;->k:Lbkff;

    .line 104
    .line 105
    iget-object v2, p0, Lalqq;->F:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, p0, Lalqq;->k:Lbkff;

    .line 112
    .line 113
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lalqb;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v1, p0, Lalqq;->E:Lalmv;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Lalmv;->l()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, Lalqq;->B:Lcngn;

    .line 153
    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lj$/time/Duration;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lj$/time/Duration;

    .line 168
    .line 169
    iput-object p1, p0, Lalqq;->I:Lj$/time/Duration;

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p0, p0, Lalqq;->s:Laepk;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Laepk;->g()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lj$/time/Duration;

    .line 194
    .line 195
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p0, Lafhu;

    .line 204
    .line 205
    invoke-virtual {p0, v0, p1}, Lafhu;->N(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0
.end method

.method public final a(Ljava/util/UUID;Lcnhf;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lalqq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    iget-object p0, p0, Lalqq;->F:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, p2, Lcnhf;->a:F

    .line 18
    .line 19
    iget v3, p2, Lcnhf;->b:F

    .line 20
    .line 21
    iget v4, p2, Lcnhf;->c:F

    .line 22
    .line 23
    iget v5, p2, Lcnhf;->d:F

    .line 24
    .line 25
    iget v6, p2, Lcnhf;->e:F

    .line 26
    .line 27
    iget v7, p2, Lcnhf;->f:F

    .line 28
    .line 29
    iget v8, p2, Lcnhf;->g:F

    .line 30
    .line 31
    iget v9, p2, Lcnhf;->h:F

    .line 32
    .line 33
    iget p2, p2, Lcnhf;->i:F

    .line 34
    .line 35
    const/16 v10, 0x9

    .line 36
    .line 37
    new-array v10, v10, [F

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    aput v2, v10, v11

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput v3, v10, v2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aput v4, v10, v2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    aput v5, v10, v2

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    aput v6, v10, v2

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput v7, v10, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput v8, v10, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    aput v9, v10, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aput p2, v10, v2

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->setValues([F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final b(Laeph;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Laeoe;

    .line 3
    .line 4
    iget-object v1, v0, Laeoe;->b:Ljava/lang/Throwable;

    .line 5
    .line 6
    instance-of v2, v1, Ljava/lang/Exception;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Laeoe;->c:Laepa;

    .line 11
    .line 12
    instance-of v2, v0, Laepe;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Laepe;

    .line 17
    .line 18
    iget-object v2, p0, Lalqq;->z:Laeoy;

    .line 19
    .line 20
    invoke-virtual {v2}, Laeoy;->c()Lbkgg;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lalpy;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lalpy;-><init>(Laepe;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v0, Lalqe;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lalqe;-><init>(Laeph;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 51
    .line 52
    new-instance p1, Lalqf;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Lalqf;-><init>(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lalqq;->p:Lj$/time/Duration;

    .line 2
    .line 3
    iget-boolean v0, p0, Lalqq;->G:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lalqq;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Lalqq;->b:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v1, Lalqk;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Lalql;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lalql;-><init>(Lj$/time/Duration;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(IZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lalqq;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lalqq;->G:Z

    .line 9
    .line 10
    :cond_0
    iput-boolean p2, p0, Lalqq;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lalqq;->A:Lcnge;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    move p1, v2

    .line 21
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 29
    .line 30
    new-instance p2, Lalqn;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lalqn;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lalqq;->p:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lalqq;->z:Laeoy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeqy;->hI()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final h()Lalqr;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i()Lalqs;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Lalqt;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Lalqv;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lalqq;->A:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/util/UUID;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lalqq;->r:Landroid/util/Size;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, v0}, Lalqq;->n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lalqq;->o(Ljava/util/UUID;)Lj$/util/stream/Stream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lalqm;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lalqm;-><init>(Landroid/util/Size;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p1, Lalqm;->a:Landroid/util/Size;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-static {p0, p1}, Laeon;->e(Ljava/util/Map$Entry;Landroid/util/Size;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final o(Ljava/util/UUID;)Lj$/util/stream/Stream;
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lalqq;->F:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lalqq;->s:Laepk;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    move p1, v3

    .line 16
    :cond_0
    sget-object v3, Lafhu;->a:Lafae;

    .line 17
    .line 18
    new-instance v4, Lafad;

    .line 19
    .line 20
    sget-object v5, Lafaf;->c:Lafaf;

    .line 21
    .line 22
    invoke-direct {v4, v3, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lafad;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v3, v5, v1

    .line 35
    .line 36
    const-string v3, "[MemoryTrim][Player] level: %d"

    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-ne p1, v0, :cond_5

    .line 42
    .line 43
    check-cast p0, Lafhu;

    .line 44
    .line 45
    iget-object p1, p0, Lafhu;->r:Laevq;

    .line 46
    .line 47
    check-cast p1, Laevk;

    .line 48
    .line 49
    iget-object p1, p1, Laevk;->a:Laeom;

    .line 50
    .line 51
    invoke-static {p1}, Laevr;->a(Laeom;)Laevq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Laevj;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Laevj;-><init>(Laevq;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {v3, v0}, Laevn;->d(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-virtual {v3, v0}, Laevn;->c(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Laevn;->b(I)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Laeob;

    .line 72
    .line 73
    iget-boolean v0, p1, Laeob;->l:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p1, Laeob;->r:Z

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v1

    .line 83
    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, Laevn;->e(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Laevn;->a()Laevq;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-boolean v0, p0, Lafhu;->D:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lafhu;->r:Laevq;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v0, Lafhu;->a:Lafae;

    .line 104
    .line 105
    new-instance v2, Lafad;

    .line 106
    .line 107
    sget-object v3, Lafaf;->c:Lafaf;

    .line 108
    .line 109
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lafad;->c()V

    .line 113
    .line 114
    .line 115
    new-array v0, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v1, "[Player] switching to low memory mode"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lafhu;->h:Lafgh;

    .line 123
    .line 124
    invoke-virtual {v0}, Lafgh;->a()Lj$/time/Duration;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lafhu;->J()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p0}, Lafhu;->G()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lafhu;->r:Laevq;

    .line 136
    .line 137
    invoke-virtual {p0}, Lafhu;->F()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lafhu;->f(Lj$/time/Duration;)V

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lafhu;->c()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    return-void
.end method

.method public final p(Lalqu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v11, v6, Lalqq;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v11

    .line 6
    :try_start_0
    iget-object v0, v6, Lalqq;->l:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit v11

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v6, Lalqq;->s:Laepk;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Laepk;->e()V

    .line 22
    .line 23
    .line 24
    const-string v0, "multiple_players"

    .line 25
    .line 26
    invoke-virtual {v6, v0, v12}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, v6, Lalqq;->t:Lalqy;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcjyd;->f:Lcjyd;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    check-cast v0, Lalob;

    .line 37
    .line 38
    iget-object v0, v0, Lalob;->b:Lcjyd;

    .line 39
    .line 40
    :goto_0
    sget-object v1, Lcjyf;->c:Lcjyf;

    .line 41
    .line 42
    new-instance v2, Lakyw;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lakyw;-><init>(Lcjyd;Lcjyf;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v6, Lalqq;->K:Loua;

    .line 48
    .line 49
    iget-object v5, v6, Lalqq;->c:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v1, v6, Lalqq;->q:Landroid/view/Surface;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v6, Lalqq;->r:Landroid/util/Size;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    iget-object v1, v6, Lalqq;->z:Laeoy;

    .line 63
    .line 64
    iget-object v7, v6, Lalqq;->w:Lj$/util/Optional;

    .line 65
    .line 66
    iget-object v0, v0, Loua;->a:Lakyy;

    .line 67
    .line 68
    sget-object v8, Lakyy;->a:Lafae;

    .line 69
    .line 70
    new-instance v9, Lafad;

    .line 71
    .line 72
    sget-object v10, Lafaf;->a:Lafaf;

    .line 73
    .line 74
    invoke-direct {v9, v8, v10}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    new-array v10, v8, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    aput-object v2, v10, v13

    .line 82
    .line 83
    const-string v14, "Creating Player with configuration: %s"

    .line 84
    .line 85
    invoke-virtual {v9, v14, v10}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v2, Lakyw;->a:Lcjyd;

    .line 89
    .line 90
    sget-object v14, Lafah;->a:Lafah;

    .line 91
    .line 92
    iput-object v9, v14, Lafah;->c:Lcjyd;

    .line 93
    .line 94
    iget-object v2, v2, Lakyw;->b:Lcjyf;

    .line 95
    .line 96
    iput-object v2, v14, Lafah;->d:Lcjyf;

    .line 97
    .line 98
    new-instance v10, Lbken;

    .line 99
    .line 100
    const/16 v15, 0x10

    .line 101
    .line 102
    invoke-direct {v10, v15}, Lbken;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {}, Laeom;->aN()Laeom;

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    move-object v2, v4

    .line 121
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move/from16 v21, v8

    .line 126
    .line 127
    iget-object v8, v0, Lakyy;->b:Laeom;

    .line 128
    .line 129
    iget-object v15, v0, Lakyy;->d:Lckup;

    .line 130
    .line 131
    invoke-interface {v15}, Lckup;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lafaz;

    .line 136
    .line 137
    iget-object v0, v0, Lakyy;->c:Lafan;

    .line 138
    .line 139
    sget-object v20, Lbxak;->b:Lbxak;

    .line 140
    .line 141
    move-object/from16 v16, v15

    .line 142
    .line 143
    new-instance v15, Lafbp;

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-direct/range {v15 .. v20}, Lafbp;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lcjyd;Lcjyf;Lbxak;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v10

    .line 157
    move-object v10, v15

    .line 158
    move-object/from16 v15, v18

    .line 159
    .line 160
    if-eqz v7, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v7, v0

    .line 164
    :goto_1
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_4

    .line 175
    .line 176
    move/from16 v13, v21

    .line 177
    .line 178
    :cond_4
    const-string v0, "Output size should be positive."

    .line 179
    .line 180
    invoke-static {v13, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lakzc;

    .line 184
    .line 185
    invoke-direct {v0}, Lakzc;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lafhu;

    .line 189
    .line 190
    move-object/from16 v13, v19

    .line 191
    .line 192
    invoke-direct/range {v0 .. v10}, Lafhu;-><init>(Laeoy;Landroid/view/Surface;Landroid/util/Size;Lj$/util/Optional;Landroid/content/Context;Laepj;Lj$/util/Optional;Laeom;Lj$/util/Optional;Lafbp;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Lalqq;->s:Laepk;

    .line 196
    .line 197
    iget-object v2, v6, Lalqq;->x:Lj$/util/Optional;

    .line 198
    .line 199
    invoke-interface {v0, v2}, Laepk;->d(Lj$/util/Optional;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v6, Lalqq;->s:Laepk;

    .line 203
    .line 204
    iget-boolean v2, v6, Lalqq;->o:Z

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Lafhu;

    .line 208
    .line 209
    invoke-virtual {v3}, Lafhu;->I()V

    .line 210
    .line 211
    .line 212
    check-cast v0, Lafhu;

    .line 213
    .line 214
    iput-boolean v2, v0, Lafhu;->E:Z

    .line 215
    .line 216
    iput-object v12, v6, Lalqq;->I:Lj$/time/Duration;

    .line 217
    .line 218
    invoke-virtual {v1}, Laeoy;->c()Lbkgg;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, v6, Lalqq;->J:Z

    .line 227
    .line 228
    iget-object v0, v6, Lalqq;->D:Lalcm;

    .line 229
    .line 230
    new-instance v1, Lalcn;

    .line 231
    .line 232
    iget-object v2, v0, Lalcm;->a:Lasag;

    .line 233
    .line 234
    iget-object v3, v0, Lalcm;->b:Lawwr;

    .line 235
    .line 236
    invoke-direct {v1, v2, v3}, Lalcn;-><init>(Lasag;Lawwr;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v14, Lafah;->b:Lafag;

    .line 240
    .line 241
    iput-object v15, v14, Lafah;->c:Lcjyd;

    .line 242
    .line 243
    iput-object v13, v14, Lafah;->d:Lcjyf;

    .line 244
    .line 245
    iget-object v1, v6, Lalqq;->E:Lalmv;

    .line 246
    .line 247
    iget-object v1, v1, Lalmv;->a:Lcljr;

    .line 248
    .line 249
    const-wide/32 v2, 0x2b6f87f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    iget-object v0, v0, Lalcm;->c:Lafaz;

    .line 259
    .line 260
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object v0, v6, Lalqq;->p:Lj$/time/Duration;

    .line 264
    .line 265
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    iget-object v0, v6, Lalqq;->s:Laepk;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v1, v6, Lalqq;->p:Lj$/time/Duration;

    .line 277
    .line 278
    invoke-interface {v0, v1}, Laepk;->f(Lj$/time/Duration;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-boolean v0, v6, Lalqq;->m:Z

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    iget-object v0, v6, Lalqq;->s:Laepk;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Laepk;->c()V

    .line 291
    .line 292
    .line 293
    :cond_7
    monitor-exit v11

    .line 294
    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const-string v1, "[ShortsCreation][Android][PlaybackCtrl][ME] "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lalqq;->C:Lawwr;

    .line 32
    .line 33
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lawwp;->c(Lbqfo;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    check-cast p1, Lawwi;

    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    iput v1, p1, Lawwi;->j:I

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lalqq;->C:Lawwr;

    .line 24
    .line 25
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "MediaEnginePlaybackController.java"

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    sget-object p0, Lalqq;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const-string p1, "logError"

    .line 45
    .line 46
    const/16 p3, 0x3d9

    .line 47
    .line 48
    const-string v0, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 49
    .line 50
    invoke-interface {p0, v0, p1, p3, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbkny;

    .line 55
    .line 56
    const-string p1, "%s"

    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p0, Lalqq;->a:Lbkob;

    .line 63
    .line 64
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "%s"

    .line 69
    .line 70
    const/16 v5, 0x3db

    .line 71
    .line 72
    const-string v3, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 73
    .line 74
    const-string v4, "logError"

    .line 75
    .line 76
    move-object v2, p2

    .line 77
    move-object v7, p3

    .line 78
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->s:Laepk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laepk;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "pause_no_player"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lalqq;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->s:Laepk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laepk;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lalqq;->m:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "play_no_player"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lalqq;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->H:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lalqq;->H:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lalqq;->q:Landroid/view/Surface;

    .line 12
    .line 13
    iput-object v1, p0, Lalqq;->r:Landroid/util/Size;

    .line 14
    .line 15
    return-void
.end method

.method public final w(Lalqu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Landroid/view/Surface;Landroid/util/Size;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lalqq;->r:Landroid/util/Size;

    .line 2
    .line 3
    iget-object v0, p0, Lalqq;->q:Landroid/view/Surface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lalqq;->q:Landroid/view/Surface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lalqq;->s:Laepk;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lafhu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lafhu;->I()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    const-string v1, "Output size should be positive."

    .line 35
    .line 36
    invoke-static {v2, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    move-object v1, p1

    .line 45
    check-cast v1, Lafhu;

    .line 46
    .line 47
    iput-object p2, v1, Lafhu;->s:Landroid/util/Size;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lafhu;

    .line 51
    .line 52
    invoke-virtual {v1}, Lafhu;->F()V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lafhu;

    .line 57
    .line 58
    iget-object v1, v1, Lafhu;->y:Lafgg;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Laffy;

    .line 63
    .line 64
    invoke-direct {v2, v1, p2}, Laffy;-><init>(Lafgg;Landroid/util/Size;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lafgg;->f(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast p1, Lafhu;

    .line 71
    .line 72
    invoke-virtual {p1}, Lafhu;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lalqq;->s:Laepk;

    .line 81
    .line 82
    iget-object p0, p0, Lalqq;->x:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Laepk;->d(Lj$/util/Optional;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    iget-object p1, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lalqq;->q()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lalqq;->u:Ljava/lang/Runnable;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final y(Landroid/graphics/SurfaceTexture;Landroid/util/Size;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lalqq;->H:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lalqq;->x(Landroid/view/Surface;Landroid/util/Size;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalqq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lalqq;->s:Laepk;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Laepk;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lalqq;->s:Laepk;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method
