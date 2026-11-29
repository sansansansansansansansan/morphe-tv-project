.class public final Lafhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafft;
.implements Lafjy;
.implements Lafgf;
.implements Laepk;
.implements Lafgt;
.implements Laffn;


# static fields
.field public static final a:Lafae;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field static final d:Lj$/time/Duration;


# instance fields
.field public A:Lafjs;

.field public B:Lafhz;

.field public C:Lafsw;

.field public D:Z

.field public E:Z

.field public F:Lj$/util/Optional;

.field public G:Lj$/time/Instant;

.field public H:Lj$/time/Instant;

.field public I:Landroid/view/Surface;

.field public J:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final K:Lj$/util/Optional;

.field private L:Lj$/util/Optional;

.field private M:Z

.field private final N:Lj$/util/Optional;

.field private final O:Lj$/util/Optional;

.field private P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

.field private Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

.field private R:Lafpj;

.field public final e:Laffx;

.field public final f:Lafhw;

.field public final g:Lafgr;

.field public final h:Lafgh;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public final j:Lafgu;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Laffu;

.field public final m:Landroid/content/Context;

.field public final n:Landroid/os/Handler;

.field public final o:Laevg;

.field public final p:Lafbp;

.field public final q:Laepj;

.field public volatile r:Laevq;

.field public s:Landroid/util/Size;

.field public t:Landroid/util/Size;

.field public u:Laffo;

.field public v:Laewz;

.field public w:Laflh;

.field public x:Lafbj;

.field public y:Lafgg;

.field public z:Lafsx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afhu"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafhu;->a:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x5

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lafhu;->b:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x3

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lafhu;->c:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x1f4

    .line 27
    .line 28
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lafhu;->d:Lj$/time/Duration;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Laeoy;Landroid/view/Surface;Landroid/util/Size;Lj$/util/Optional;Landroid/content/Context;Laepj;Lj$/util/Optional;Laeom;Lj$/util/Optional;Lafbp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laffx;

    .line 5
    .line 6
    invoke-direct {v0}, Laffx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafhu;->e:Laffx;

    .line 10
    .line 11
    new-instance v0, Lafhw;

    .line 12
    .line 13
    invoke-direct {v0}, Lafhw;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafhu;->f:Lafhw;

    .line 17
    .line 18
    new-instance v0, Lafgr;

    .line 19
    .line 20
    invoke-direct {v0}, Lafgr;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lafhu;->g:Lafgr;

    .line 24
    .line 25
    new-instance v0, Lafgh;

    .line 26
    .line 27
    invoke-direct {v0}, Lafgh;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lafhu;->h:Lafgh;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lafhu;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lafhu;->D:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lafhu;->E:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lafhu;->M:Z

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lafhu;->F:Lj$/util/Optional;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput-object v2, p0, Lafhu;->G:Lj$/time/Instant;

    .line 62
    .line 63
    iput-object v2, p0, Lafhu;->H:Lj$/time/Instant;

    .line 64
    .line 65
    iput-object p2, p0, Lafhu;->I:Landroid/view/Surface;

    .line 66
    .line 67
    iput-object p3, p0, Lafhu;->s:Landroid/util/Size;

    .line 68
    .line 69
    iput-object p4, p0, Lafhu;->L:Lj$/util/Optional;

    .line 70
    .line 71
    iput-object p5, p0, Lafhu;->m:Landroid/content/Context;

    .line 72
    .line 73
    iput-object p6, p0, Lafhu;->q:Laepj;

    .line 74
    .line 75
    iput-object p7, p0, Lafhu;->K:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-static {p8}, Laevr;->a(Laeom;)Laevq;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lafhu;->r:Laevq;

    .line 82
    .line 83
    new-instance p2, Laevg;

    .line 84
    .line 85
    iget-object p3, p0, Lafhu;->r:Laevq;

    .line 86
    .line 87
    invoke-direct {p2, p1, p3}, Laevg;-><init>(Laeoy;Laevq;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lafhu;->o:Laevg;

    .line 91
    .line 92
    new-instance p1, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lafhu;->n:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ne v1, p2, :cond_0

    .line 112
    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lsfx;

    .line 118
    .line 119
    invoke-static {}, Laepm;->c()Laepl;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object p3, p2

    .line 124
    check-cast p3, Laeoj;

    .line 125
    .line 126
    iput-object p1, p3, Laeoj;->a:Lsfx;

    .line 127
    .line 128
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p3, Laeoj;->b:Lj$/util/Optional;

    .line 133
    .line 134
    invoke-virtual {p2}, Laepl;->a()Laepm;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_0
    iput-object p1, p0, Lafhu;->N:Lj$/util/Optional;

    .line 143
    .line 144
    iput-object p9, p0, Lafhu;->O:Lj$/util/Optional;

    .line 145
    .line 146
    check-cast p8, Laeob;

    .line 147
    .line 148
    iget-boolean p1, p8, Laeob;->n:Z

    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    new-instance p1, Lafsx;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lafsx;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    sget-object p1, Lafsx;->a:Lafsx;

    .line 159
    .line 160
    :goto_0
    iput-object p1, p0, Lafhu;->z:Lafsx;

    .line 161
    .line 162
    iput-object p10, p0, Lafhu;->p:Lafbp;

    .line 163
    .line 164
    invoke-virtual {p0}, Lafhu;->F()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Laffu;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Laffu;-><init>(Lafft;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lafhu;->l:Laffu;

    .line 173
    .line 174
    new-instance p1, Lafgu;

    .line 175
    .line 176
    iget-object p2, p0, Lafhu;->r:Laevq;

    .line 177
    .line 178
    invoke-direct {p1, p2, p0}, Lafgu;-><init>(Laevq;Lafgt;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lafhu;->j:Lafgu;

    .line 182
    .line 183
    return-void
.end method

.method private final O(Lj$/util/Optional;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lafhu;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_18

    .line 4
    .line 5
    iget-object v0, p0, Lafhu;->j:Lafgu;

    .line 6
    .line 7
    iget-object v1, v0, Lafgu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v11, 0x1

    .line 11
    :try_start_0
    iput-boolean v11, v0, Lafgu;->f:Z

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    iput-boolean v12, v0, Lafgu;->g:Z

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v0, v2}, Lafgu;->f(I)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    iget-object v0, p0, Lafhu;->z:Lafsx;

    .line 22
    .line 23
    iget-object v2, v0, Lafsx;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_1
    iget-boolean v0, v0, Lafsx;->c:Z

    .line 27
    .line 28
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lafhu;->r:Laevq;

    .line 32
    .line 33
    check-cast v0, Laevk;

    .line 34
    .line 35
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 36
    .line 37
    check-cast v0, Laeob;

    .line 38
    .line 39
    iget-boolean v0, v0, Laeob;->n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lafhu;->r:Laevq;

    .line 44
    .line 45
    check-cast v0, Laevk;

    .line 46
    .line 47
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 48
    .line 49
    check-cast v0, Laeob;

    .line 50
    .line 51
    iget-boolean v0, v0, Laeob;->n:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lafsx;

    .line 56
    .line 57
    invoke-direct {v0, v12}, Lafsx;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lafsx;->a:Lafsx;

    .line 62
    .line 63
    :goto_0
    iput-object v0, p0, Lafhu;->z:Lafsx;

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lafhu;->w:Laflh;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    :try_start_2
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 75
    .line 76
    check-cast v1, Laevk;

    .line 77
    .line 78
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 79
    .line 80
    check-cast v1, Laeob;

    .line 81
    .line 82
    iget-boolean v1, v1, Laeob;->m:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/opengl/EGLContext;

    .line 97
    .line 98
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 99
    .line 100
    check-cast v1, Laevk;

    .line 101
    .line 102
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 103
    .line 104
    check-cast v1, Laeob;

    .line 105
    .line 106
    iget-boolean v1, v1, Laeob;->s:Z
    :try_end_2
    .catch Lchx; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    iget-object v2, p0, Lafhu;->r:Laevq;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    :try_start_3
    new-instance v1, Laflh;

    .line 113
    .line 114
    invoke-direct {v1, v0, v11, v2}, Laflh;-><init>(Ljava/lang/Object;ZLaevq;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance v1, Laflh;

    .line 119
    .line 120
    invoke-direct {v1, v0, v12, v2}, Laflh;-><init>(Ljava/lang/Object;ZLaevq;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iput-object v1, p0, Lafhu;->w:Laflh;
    :try_end_3
    .catch Lchx; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception v0

    .line 127
    sget-object v1, Lafhu;->a:Lafae;

    .line 128
    .line 129
    new-instance v2, Lafad;

    .line 130
    .line 131
    sget-object v3, Lafaf;->e:Lafaf;

    .line 132
    .line 133
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-virtual {v2}, Lafad;->c()V

    .line 139
    .line 140
    .line 141
    new-array v0, v12, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string v1, "Failed to initialize GlResourceManager"

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_3
    iget-object v0, p0, Lafhu;->y:Lafgg;

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    :try_start_4
    new-instance v0, Lafgg;

    .line 154
    .line 155
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 156
    .line 157
    check-cast v1, Laevk;

    .line 158
    .line 159
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 160
    .line 161
    check-cast v1, Laeob;

    .line 162
    .line 163
    iget-boolean v1, v1, Laeob;->s:Z
    :try_end_4
    .catch Lchx; {:try_start_4 .. :try_end_4} :catch_2

    .line 164
    .line 165
    iget-object v2, p0, Lafhu;->w:Laflh;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {v2}, Laflh;->b()Laflg;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    iget-object v1, v2, Laflh;->a:Laflg;

    .line 175
    .line 176
    :goto_4
    iget-object v2, p0, Lafhu;->I:Landroid/view/Surface;

    .line 177
    .line 178
    iget-object v3, p0, Lafhu;->s:Landroid/util/Size;

    .line 179
    .line 180
    iget-object v5, p0, Lafhu;->m:Landroid/content/Context;

    .line 181
    .line 182
    iget-object v6, p0, Lafhu;->r:Laevq;

    .line 183
    .line 184
    check-cast v6, Laevk;

    .line 185
    .line 186
    iget-object v6, v6, Laevk;->a:Laeom;

    .line 187
    .line 188
    check-cast v6, Laeob;

    .line 189
    .line 190
    iget-boolean v6, v6, Laeob;->s:Z

    .line 191
    .line 192
    move-object v4, v5

    .line 193
    move-object v5, p0

    .line 194
    invoke-direct/range {v0 .. v6}, Lafgg;-><init>(Lbmlj;Landroid/view/Surface;Landroid/util/Size;Landroid/content/Context;Lafgf;Z)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Laffz;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lafgg;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "FrameRendererThread"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lafgg;->setName(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lafgg;->start()V
    :try_end_5
    .catch Lchx; {:try_start_5 .. :try_end_5} :catch_2

    .line 211
    .line 212
    .line 213
    :try_start_6
    invoke-virtual {v0}, Lafli;->h()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    sget-object v0, Lafgg;->a:Lafae;

    .line 220
    .line 221
    new-instance v1, Lafad;

    .line 222
    .line 223
    sget-object v2, Lafaf;->e:Lafaf;

    .line 224
    .line 225
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v2, "Wait until ready failed ."

    .line 231
    .line 232
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-virtual {v1}, Lafad;->c()V

    .line 238
    .line 239
    .line 240
    const-string v0, "Failed to initialize Frame Renderer Thread."

    .line 241
    .line 242
    new-array v2, v12, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v1, v0, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lchx; {:try_start_6 .. :try_end_6} :catch_2

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_1
    move-exception v0

    .line 249
    :try_start_7
    sget-object v1, Lafgg;->a:Lafae;

    .line 250
    .line 251
    new-instance v2, Lafad;

    .line 252
    .line 253
    sget-object v3, Lafaf;->e:Lafaf;

    .line 254
    .line 255
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 259
    .line 260
    invoke-virtual {v2}, Lafad;->c()V

    .line 261
    .line 262
    .line 263
    const-string v0, "Thread interrupted while waiting for the frame renderer thread to be ready."

    .line 264
    .line 265
    new-array v1, v12, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v2, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    move-object v0, v7

    .line 271
    :cond_6
    iput-object v0, p0, Lafhu;->y:Lafgg;
    :try_end_7
    .catch Lchx; {:try_start_7 .. :try_end_7} :catch_2

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :catch_2
    move-exception v0

    .line 275
    sget-object v1, Lafhu;->a:Lafae;

    .line 276
    .line 277
    new-instance v2, Lafad;

    .line 278
    .line 279
    sget-object v3, Lafaf;->d:Lafaf;

    .line 280
    .line 281
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 285
    .line 286
    invoke-virtual {v2}, Lafad;->c()V

    .line 287
    .line 288
    .line 289
    new-array v0, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    const-string v1, "Failed to create frame renderer thread."

    .line 292
    .line 293
    invoke-virtual {v2, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_7
    :goto_6
    if-eqz v0, :cond_17

    .line 299
    .line 300
    new-instance v0, Lafhk;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lafhk;-><init>(Lafhu;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ne v11, v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v0, v0, Lafhk;->a:Lafhu;

    .line 316
    .line 317
    iget-object v0, v0, Lafhu;->h:Lafgh;

    .line 318
    .line 319
    check-cast v1, Lj$/time/Duration;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lafgh;->c(Lj$/time/Duration;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v0, p0, Lafhu;->v:Laewz;

    .line 325
    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    sget v0, Laewz;->f:I

    .line 329
    .line 330
    invoke-static {}, Laeom;->aN()Laeom;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Laevr;->a(Laeom;)Laevq;

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lafhu;->m:Landroid/content/Context;

    .line 338
    .line 339
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 340
    .line 341
    iget-object v2, p0, Lafhu;->z:Lafsx;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v3, Laewz;

    .line 347
    .line 348
    invoke-direct {v3, v0, p0, v1, v2}, Laewz;-><init>(Landroid/content/Context;Laepd;Laevq;Lafsx;)V

    .line 349
    .line 350
    .line 351
    iput-object v3, p0, Lafhu;->v:Laewz;

    .line 352
    .line 353
    :cond_9
    iget-object v0, p0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 354
    .line 355
    if-nez v0, :cond_a

    .line 356
    .line 357
    new-instance v0, Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 358
    .line 359
    invoke-direct {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 363
    .line 364
    :cond_a
    iget-object v0, p0, Lafhu;->R:Lafpj;

    .line 365
    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lafpj;

    .line 377
    .line 378
    invoke-direct {v2, v0, v1}, Lafpj;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 379
    .line 380
    .line 381
    iput-object v2, p0, Lafhu;->R:Lafpj;

    .line 382
    .line 383
    :cond_b
    iget-object v0, p0, Lafhu;->P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 384
    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    new-instance v0, Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 388
    .line 389
    invoke-direct {v0}, Lcom/google/research/aimatter/drishti/DrishtiLruCache;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, Lafhu;->P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 393
    .line 394
    :cond_c
    iget-object v0, p0, Lafhu;->Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 395
    .line 396
    if-nez v0, :cond_e

    .line 397
    .line 398
    iget-object v0, p0, Lafhu;->r:Laevq;

    .line 399
    .line 400
    check-cast v0, Laevk;

    .line 401
    .line 402
    iget v0, v0, Laevk;->i:I

    .line 403
    .line 404
    invoke-static {v0}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->nativeCreateCache(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    const-wide/16 v2, 0x0

    .line 409
    .line 410
    cmp-long v2, v0, v2

    .line 411
    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    move v2, v11

    .line 415
    goto :goto_7

    .line 416
    :cond_d
    move v2, v12

    .line 417
    :goto_7
    new-instance v3, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 418
    .line 419
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 420
    .line 421
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v3, v0, v1, v5}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 425
    .line 426
    .line 427
    iput-object v3, p0, Lafhu;->Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 428
    .line 429
    :cond_e
    iget-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 430
    .line 431
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-object v0, p0, Lafhu;->p:Lafbp;

    .line 438
    .line 439
    new-instance v1, Lafbo;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lafbo;-><init>(Lafbp;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lafbp;->a:Lj$/util/Optional;

    .line 445
    .line 446
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 447
    .line 448
    .line 449
    iget-object v1, v1, Lafbo;->a:Lafbp;

    .line 450
    .line 451
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v2, Lafam;->b:Lbjxg;

    .line 456
    .line 457
    iget-object v3, v1, Lafbp;->d:Lcjyf;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lccdm;

    .line 464
    .line 465
    sget-object v3, Lafam;->a:Lbjxg;

    .line 466
    .line 467
    iget-object v5, v1, Lafbp;->c:Lcjyd;

    .line 468
    .line 469
    invoke-virtual {v3, v5}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lccdk;

    .line 474
    .line 475
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v5, Lchcz;->a:Lchcz;

    .line 480
    .line 481
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lchcy;

    .line 486
    .line 487
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v6, v5, Lchcy;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v6, Lchcz;

    .line 493
    .line 494
    iget-object v7, v1, Lafbp;->e:Lbxak;

    .line 495
    .line 496
    iget v7, v7, Lbxak;->h:I

    .line 497
    .line 498
    iput v7, v6, Lchcz;->c:I

    .line 499
    .line 500
    iget v7, v6, Lchcz;->b:I

    .line 501
    .line 502
    or-int/2addr v7, v11

    .line 503
    iput v7, v6, Lchcz;->b:I

    .line 504
    .line 505
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lchcz;

    .line 510
    .line 511
    iget-object v1, v1, Lafbp;->b:Lj$/util/Optional;

    .line 512
    .line 513
    invoke-interface {v0, v2, v3, v1, v5}, Lafaz;->a(Lccdm;Lj$/util/Optional;Lj$/util/Optional;Lchcz;)Lafbq;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 522
    .line 523
    :cond_f
    iget-object v0, p0, Lafhu;->x:Lafbj;

    .line 524
    .line 525
    if-nez v0, :cond_10

    .line 526
    .line 527
    iget-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 528
    .line 529
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 530
    .line 531
    new-instance v2, Lafbj;

    .line 532
    .line 533
    sget-object v3, Lafbj;->a:Lj$/time/Duration;

    .line 534
    .line 535
    invoke-direct {v2, v0, v1, v3}, Lafbj;-><init>(Lj$/util/Optional;Laevq;Lj$/time/Duration;)V

    .line 536
    .line 537
    .line 538
    iput-object v2, p0, Lafhu;->x:Lafbj;

    .line 539
    .line 540
    :cond_10
    iget-object v0, p0, Lafhu;->u:Laffo;

    .line 541
    .line 542
    if-nez v0, :cond_11

    .line 543
    .line 544
    iget-object v0, p0, Lafhu;->o:Laevg;

    .line 545
    .line 546
    iget-object v2, p0, Lafhu;->m:Landroid/content/Context;

    .line 547
    .line 548
    iget-object v3, p0, Lafhu;->h:Lafgh;

    .line 549
    .line 550
    iget-object v0, v0, Laevg;->c:Laeoy;

    .line 551
    .line 552
    iget-object v5, p0, Lafhu;->r:Laevq;

    .line 553
    .line 554
    iget-object v6, p0, Lafhu;->N:Lj$/util/Optional;

    .line 555
    .line 556
    iget-object v7, p0, Lafhu;->O:Lj$/util/Optional;

    .line 557
    .line 558
    iget-object v10, p0, Lafhu;->z:Lafsx;

    .line 559
    .line 560
    move-object v1, v0

    .line 561
    new-instance v0, Laffo;

    .line 562
    .line 563
    invoke-static {v1}, Lafvl;->a(Laeoy;)Laeoy;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v8, p0

    .line 568
    move-object v9, p0

    .line 569
    move-object v4, p0

    .line 570
    invoke-direct/range {v0 .. v10}, Laffo;-><init>(Laeoy;Landroid/content/Context;Lafgh;Laevz;Laevq;Lj$/util/Optional;Lj$/util/Optional;Laepd;Laffn;Lafsx;)V

    .line 571
    .line 572
    .line 573
    iput-object v0, p0, Lafhu;->u:Laffo;

    .line 574
    .line 575
    new-instance v1, Lafvy;

    .line 576
    .line 577
    const-string v2, "ME:AudioApplication"

    .line 578
    .line 579
    invoke-direct {v1, v2, v12}, Lafvy;-><init>(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    iput-object v1, v0, Laffo;->n:Lafvy;

    .line 583
    .line 584
    iget-object v1, v0, Laffo;->n:Lafvy;

    .line 585
    .line 586
    new-instance v2, Laffh;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Laffh;-><init>(Laffo;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lafvy;->b(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    :cond_11
    iget-object v0, p0, Lafhu;->C:Lafsw;

    .line 595
    .line 596
    if-nez v0, :cond_13

    .line 597
    .line 598
    :try_start_8
    iget-object v0, p0, Lafhu;->w:Laflh;

    .line 599
    .line 600
    invoke-virtual {v0}, Laflh;->b()Laflg;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v1, Lafsw;

    .line 605
    .line 606
    sget-object v2, Lafsw;->a:Lj$/time/Duration;

    .line 607
    .line 608
    invoke-direct {v1, v0, v2}, Lafsw;-><init>(Lbmlj;Lj$/time/Duration;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lafsw;->c:Lafsu;

    .line 612
    .line 613
    new-instance v2, Lafsr;

    .line 614
    .line 615
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lafsu;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lafsu;->start()V
    :try_end_8
    .catch Lchx; {:try_start_8 .. :try_end_8} :catch_4

    .line 622
    .line 623
    .line 624
    :try_start_9
    invoke-virtual {v0}, Lafli;->h()Z

    .line 625
    .line 626
    .line 627
    move-result v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lchx; {:try_start_9 .. :try_end_9} :catch_4

    .line 628
    if-eqz v0, :cond_12

    .line 629
    .line 630
    :try_start_a
    iput-object v1, p0, Lafhu;->C:Lafsw;

    .line 631
    .line 632
    invoke-virtual {v1}, Lafsw;->c()V
    :try_end_a
    .catch Lchx; {:try_start_a .. :try_end_a} :catch_4

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_12
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 637
    .line 638
    const-string v1, "Failed to initialize Engine Thread."

    .line 639
    .line 640
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lchx; {:try_start_b .. :try_end_b} :catch_4

    .line 644
    :catch_3
    move-exception v0

    .line 645
    :try_start_c
    sget-object v1, Lafsw;->b:Lafae;

    .line 646
    .line 647
    new-instance v2, Lafad;

    .line 648
    .line 649
    sget-object v3, Lafaf;->e:Lafaf;

    .line 650
    .line 651
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 655
    .line 656
    invoke-virtual {v2}, Lafad;->c()V

    .line 657
    .line 658
    .line 659
    const-string v1, "Interrupted while waiting for GlThread to become ready."

    .line 660
    .line 661
    new-array v3, v12, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v2, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    const-string v2, "Failed to initialize Engine Thread."

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v1
    :try_end_c
    .catch Lchx; {:try_start_c .. :try_end_c} :catch_4

    .line 674
    :catch_4
    move-exception v0

    .line 675
    invoke-static {}, Laeph;->f()Laeoz;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v2, v1

    .line 680
    check-cast v2, Laeod;

    .line 681
    .line 682
    iput-object v0, v2, Laeod;->b:Ljava/lang/Throwable;

    .line 683
    .line 684
    const-string v3, "Failed to initialize EngineThreadManager"

    .line 685
    .line 686
    iput-object v3, v2, Laeod;->a:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v3, Laeog;

    .line 689
    .line 690
    const/4 v5, 0x4

    .line 691
    invoke-direct {v3, v5}, Laeog;-><init>(I)V

    .line 692
    .line 693
    .line 694
    iput-object v3, v2, Laeod;->c:Laepa;

    .line 695
    .line 696
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {p0, v1}, Lafhu;->D(Laeph;)V

    .line 701
    .line 702
    .line 703
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 704
    .line 705
    const-string v2, "Failed to initialize EngineThreadManager"

    .line 706
    .line 707
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    throw v1

    .line 711
    :cond_13
    :goto_8
    iget-object v0, p0, Lafhu;->A:Lafjs;

    .line 712
    .line 713
    if-nez v0, :cond_15

    .line 714
    .line 715
    new-instance v0, Lafjr;

    .line 716
    .line 717
    invoke-direct {v0}, Lafjr;-><init>()V

    .line 718
    .line 719
    .line 720
    iput-object p0, v0, Lafjr;->b:Lafjy;

    .line 721
    .line 722
    new-instance v1, Lafik;

    .line 723
    .line 724
    invoke-direct {v1, p0}, Lafik;-><init>(Lafjy;)V

    .line 725
    .line 726
    .line 727
    iput-object v1, v0, Lafjr;->c:Lafkd;

    .line 728
    .line 729
    iget-object v1, p0, Lafhu;->o:Laevg;

    .line 730
    .line 731
    iget-object v1, v1, Laevg;->c:Laeoy;

    .line 732
    .line 733
    iput-object v1, v0, Lafjr;->a:Laeoy;

    .line 734
    .line 735
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 736
    .line 737
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lj$/time/Duration;

    .line 742
    .line 743
    iput-object v1, v0, Lafjr;->d:Lj$/time/Duration;

    .line 744
    .line 745
    new-instance v1, Lafjs;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Lafjs;-><init>(Lafjr;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v0, Lafjr;->d:Lj$/time/Duration;

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lafjs;->j(Lj$/time/Duration;)Z

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lafjr;->d:Lj$/time/Duration;

    .line 756
    .line 757
    invoke-virtual {v1, v2}, Lafjs;->k(Lj$/time/Duration;)Z

    .line 758
    .line 759
    .line 760
    iget-object v2, v0, Lafjr;->b:Lafjy;

    .line 761
    .line 762
    check-cast v2, Lafhu;

    .line 763
    .line 764
    iget-object v2, v2, Lafhu;->r:Laevq;

    .line 765
    .line 766
    check-cast v2, Laevk;

    .line 767
    .line 768
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 769
    .line 770
    check-cast v2, Laeob;

    .line 771
    .line 772
    iget-boolean v2, v2, Laeob;->I:Z

    .line 773
    .line 774
    if-eqz v2, :cond_14

    .line 775
    .line 776
    iget-object v2, v0, Lafjr;->d:Lj$/time/Duration;

    .line 777
    .line 778
    invoke-virtual {v2}, Lj$/time/Duration;->isZero()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_14

    .line 783
    .line 784
    invoke-virtual {v2}, Lj$/time/Duration;->isNegative()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_14

    .line 789
    .line 790
    iget-object v0, v0, Lafjr;->d:Lj$/time/Duration;

    .line 791
    .line 792
    invoke-virtual {v1, v0}, Lafjs;->hP(Lj$/time/Duration;)V

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_14
    iget-object v2, v1, Lafjs;->k:Lafrj;

    .line 797
    .line 798
    iget-object v0, v0, Lafjr;->d:Lj$/time/Duration;

    .line 799
    .line 800
    check-cast v2, Lafri;

    .line 801
    .line 802
    invoke-virtual {v2, v0}, Lafri;->b(Lj$/time/Duration;)Lj$/time/Duration;

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lafjs;->d:Ljava/util/concurrent/ExecutorService;

    .line 806
    .line 807
    new-instance v2, Lafjp;

    .line 808
    .line 809
    invoke-direct {v2, v1}, Lafjp;-><init>(Lafjs;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Lafjs;->h()V

    .line 816
    .line 817
    .line 818
    :goto_9
    iput-object v1, p0, Lafhu;->A:Lafjs;

    .line 819
    .line 820
    :cond_15
    iget-object v0, p0, Lafhu;->B:Lafhz;

    .line 821
    .line 822
    if-nez v0, :cond_16

    .line 823
    .line 824
    new-instance v0, Lafhz;

    .line 825
    .line 826
    invoke-direct {v0}, Lafhz;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v0, p0, Lafhu;->B:Lafhz;

    .line 830
    .line 831
    :cond_16
    iput-boolean v11, p0, Lafhu;->D:Z

    .line 832
    .line 833
    iget-object v0, p0, Lafhu;->e:Laffx;

    .line 834
    .line 835
    iget-object v1, v0, Laffx;->b:Ljava/lang/Object;

    .line 836
    .line 837
    monitor-enter v1

    .line 838
    :try_start_d
    iput-boolean v12, v0, Laffx;->d:Z

    .line 839
    .line 840
    invoke-virtual {v0}, Laffx;->b()V

    .line 841
    .line 842
    .line 843
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 844
    iget-object v0, p0, Lafhu;->f:Lafhw;

    .line 845
    .line 846
    iget-object v2, v0, Lafhw;->c:Ljava/lang/Object;

    .line 847
    .line 848
    monitor-enter v2

    .line 849
    :try_start_e
    iput-boolean v12, v0, Lafhw;->e:Z

    .line 850
    .line 851
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 852
    iget-object v0, p0, Lafhu;->l:Laffu;

    .line 853
    .line 854
    invoke-virtual {v0}, Laffu;->a()V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 860
    throw v0

    .line 861
    :catchall_1
    move-exception v0

    .line 862
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 863
    throw v0

    .line 864
    :cond_17
    :goto_a
    iget-object v0, p0, Lafhu;->r:Laevq;

    .line 865
    .line 866
    check-cast v0, Laevk;

    .line 867
    .line 868
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 869
    .line 870
    check-cast v0, Laeob;

    .line 871
    .line 872
    iget-boolean v0, v0, Laeob;->s:Z

    .line 873
    .line 874
    if-nez v0, :cond_18

    .line 875
    .line 876
    iget-object v0, p0, Lafhu;->w:Laflh;

    .line 877
    .line 878
    invoke-virtual {v0}, Laflh;->e()V

    .line 879
    .line 880
    .line 881
    iput-object v7, p0, Lafhu;->w:Laflh;

    .line 882
    .line 883
    return-void

    .line 884
    :catchall_2
    move-exception v0

    .line 885
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 886
    throw v0

    .line 887
    :catchall_3
    move-exception v0

    .line 888
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 889
    throw v0

    .line 890
    :cond_18
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Lafhl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafhl;-><init>(Lafhu;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafhu;->C(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lafhu;->O(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafhu;->n:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D(Laeph;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Laeoe;

    .line 3
    .line 4
    iget-object v0, v0, Laeoe;->c:Laepa;

    .line 5
    .line 6
    instance-of v1, v0, Laepc;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Laepc;

    .line 12
    .line 13
    invoke-virtual {v0}, Laepc;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v2, :cond_7

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Laepe;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Laepe;

    .line 25
    .line 26
    invoke-virtual {v0}, Laepe;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    instance-of v1, v0, Laepg;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast v0, Laepg;

    .line 39
    .line 40
    invoke-virtual {v0}, Laepg;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    instance-of v1, v0, Laepf;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Laepf;

    .line 53
    .line 54
    invoke-virtual {v0}, Laepf;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    new-instance v0, Laeod;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Laeod;-><init>(Laeph;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    iput v1, v0, Laeod;->d:I

    .line 69
    .line 70
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lafhu;->o:Laevg;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Laeoe;

    .line 78
    .line 79
    iget-object v2, v2, Laeoe;->c:Laepa;

    .line 80
    .line 81
    iget-object v1, v1, Laevg;->c:Laeoy;

    .line 82
    .line 83
    instance-of v3, v2, Laepe;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    check-cast v2, Laepe;

    .line 93
    .line 94
    invoke-virtual {v1}, Laeoy;->c()Lbkgg;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Lafdq;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lafdq;-><init>(Laepe;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lafdr;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    instance-of v3, v3, Lafdz;

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lafdz;

    .line 144
    .line 145
    invoke-virtual {v1}, Lafdz;->r()Lbkff;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lafdd;

    .line 154
    .line 155
    invoke-direct {v3, v0, v2}, Lafdd;-><init>(Laeph;Laepe;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v1, Lbkff;->d:I

    .line 163
    .line 164
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 165
    .line 166
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lbkff;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_1
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    if-ge v2, v1, :cond_7

    .line 183
    .line 184
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Laeph;

    .line 189
    .line 190
    new-instance v4, Lafhd;

    .line 191
    .line 192
    invoke-direct {v4, p1}, Lafhd;-><init>(Laeph;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4}, Lafhu;->A(Ljava/util/function/Consumer;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lafho;

    .line 199
    .line 200
    invoke-direct {v4, p0, v3}, Lafho;-><init>(Lafhu;Laeph;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v4}, Lafhu;->C(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    :goto_4
    return-void
.end method

.method public final E(Lj$/time/Duration;)V
    .locals 1

    .line 1
    new-instance v0, Lafhb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafhb;-><init>(Lafhu;Lj$/time/Duration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafhu;->A(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafhu;->L:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lafhu;->s:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/util/Size;

    .line 10
    .line 11
    new-instance v1, Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lafhu;->r:Laevq;

    .line 18
    .line 19
    check-cast v3, Laevk;

    .line 20
    .line 21
    iget v3, v3, Laevk;->g:I

    .line 22
    .line 23
    div-int/2addr v2, v3

    .line 24
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lafhu;->r:Laevq;

    .line 29
    .line 30
    check-cast v3, Laevk;

    .line 31
    .line 32
    iget v3, v3, Laevk;->g:I

    .line 33
    .line 34
    div-int/2addr v0, v3

    .line 35
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lafhu;->t:Landroid/util/Size;

    .line 39
    .line 40
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafhu;->e:Laffx;

    .line 5
    .line 6
    iget-object v1, v0, Laffx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iput-boolean v2, v0, Laffx;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Laffx;->b()V

    .line 13
    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    iget-object v0, p0, Lafhu;->f:Lafhw;

    .line 17
    .line 18
    iget-object v3, v0, Lafhw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_1
    iput-boolean v2, v0, Lafhw;->e:Z

    .line 22
    .line 23
    iget-object v1, v0, Lafhw;->d:Lafhv;

    .line 24
    .line 25
    check-cast v1, Laffs;

    .line 26
    .line 27
    iget-object v1, v1, Laffs;->b:Lchq;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lchq;->f()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Laffs;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v1, v4, v4}, Laffs;-><init>(Landroid/graphics/Bitmap;Lchq;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lafhw;->d:Lafhv;

    .line 41
    .line 42
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_2
    iget-object v1, p0, Lafhu;->g:Lafgr;

    .line 45
    .line 46
    sget-object v3, Lafgq;->b:Lafgq;

    .line 47
    .line 48
    new-instance v5, Lafgk;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v5}, Lafgr;->a(Lafgq;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lafgq;->a:Lafgq;

    .line 57
    .line 58
    new-instance v5, Lafgl;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v5}, Lafgr;->a(Lafgq;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lafgr;->a:Lblic;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v5, "engine tasks thread"

    .line 72
    .line 73
    invoke-static {v3, v5}, Lafvz;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lafgr;->b:Lbkfn;

    .line 77
    .line 78
    invoke-virtual {v3}, Lbkfn;->e()Lbkew;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v5, Lafgm;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v1, Lafgr;->a:Lblic;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    sget-object v3, Lafhu;->a:Lafae;

    .line 95
    .line 96
    new-instance v5, Lafad;

    .line 97
    .line 98
    sget-object v6, Lafaf;->c:Lafaf;

    .line 99
    .line 100
    invoke-direct {v5, v3, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v5, Lafad;->a:Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v5}, Lafad;->c()V

    .line 106
    .line 107
    .line 108
    new-array v1, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string v3, "Interrupted while waiting for operations to complete."

    .line 111
    .line 112
    invoke-virtual {v5, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 116
    .line 117
    check-cast v1, Laevk;

    .line 118
    .line 119
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 120
    .line 121
    check-cast v1, Laeob;

    .line 122
    .line 123
    iget-boolean v1, v1, Laeob;->v:Z

    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, Lafhu;->z:Lafsx;

    .line 128
    .line 129
    invoke-virtual {v1}, Lafsx;->j()V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v1, p0, Lafhu;->j:Lafgu;

    .line 133
    .line 134
    new-instance v3, Laffr;

    .line 135
    .line 136
    invoke-direct {v3, v2, v0}, Laffr;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lafgu;->c(Lafgs;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lafhu;->l:Laffu;

    .line 143
    .line 144
    iget-boolean v3, v1, Laffu;->b:Z

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    iput-boolean v0, v1, Laffu;->b:Z

    .line 149
    .line 150
    iget-object v3, v1, Laffu;->a:Landroid/view/Choreographer;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iput-boolean v0, p0, Lafhu;->D:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lafhu;->M:Z

    .line 158
    .line 159
    iget-object v1, p0, Lafhu;->u:Laffo;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    :try_start_3
    invoke-virtual {v1}, Laffo;->close()V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lafhu;->u:Laffo;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-exception p0

    .line 170
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v1, "Error closing audioPlayer"

    .line 173
    .line 174
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_3
    :goto_1
    iget-object v1, p0, Lafhu;->A:Lafjs;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    :try_start_4
    invoke-virtual {v1}, Lafjs;->close()V

    .line 183
    .line 184
    .line 185
    iput-object v4, p0, Lafhu;->A:Lafjs;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_2
    move-exception p0

    .line 189
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v1, "Error closing compositionRenderer"

    .line 192
    .line 193
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_4
    :goto_2
    iget-object v1, p0, Lafhu;->C:Lafsw;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    :try_start_5
    iget-object v1, v1, Lafsw;->c:Lafsu;

    .line 202
    .line 203
    iget-object v3, v1, Lafli;->n:Landroid/os/Looper;

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-static {v1, v3}, Lafvz;->a(Ljava/lang/Thread;Landroid/os/Looper;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    sget-object v1, Lafsw;->b:Lafae;

    .line 212
    .line 213
    new-instance v3, Lafad;

    .line 214
    .line 215
    sget-object v5, Lafaf;->d:Lafaf;

    .line 216
    .line 217
    invoke-direct {v3, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lafad;->c()V

    .line 221
    .line 222
    .line 223
    const-string v1, "Engine thread is not running. Cannot stop it."

    .line 224
    .line 225
    new-array v5, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v3, v1, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_3
    move-exception v1

    .line 232
    sget-object v3, Lafsw;->b:Lafae;

    .line 233
    .line 234
    new-instance v5, Lafad;

    .line 235
    .line 236
    sget-object v6, Lafaf;->d:Lafaf;

    .line 237
    .line 238
    invoke-direct {v5, v3, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v5, Lafad;->a:Ljava/lang/Throwable;

    .line 242
    .line 243
    invoke-virtual {v5}, Lafad;->c()V

    .line 244
    .line 245
    .line 246
    new-array v1, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string v3, "Interrupted while waiting for engine thread to finish."

    .line 249
    .line 250
    invoke-virtual {v5, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    iput-object v4, p0, Lafhu;->C:Lafsw;

    .line 254
    .line 255
    :cond_6
    iget-object v1, p0, Lafhu;->y:Lafgg;

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    :try_start_6
    iget-object v3, v1, Lafli;->n:Landroid/os/Looper;

    .line 260
    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    invoke-static {v1, v3}, Lafvz;->a(Ljava/lang/Thread;Landroid/os/Looper;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    sget-object v1, Lafhu;->a:Lafae;

    .line 268
    .line 269
    new-instance v3, Lafad;

    .line 270
    .line 271
    sget-object v5, Lafaf;->e:Lafaf;

    .line 272
    .line 273
    invoke-direct {v3, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lafad;->c()V

    .line 277
    .line 278
    .line 279
    const-string v1, "Frame renderer thread looper is already null."

    .line 280
    .line 281
    new-array v5, v0, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v3, v1, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :catch_4
    move-exception v1

    .line 288
    sget-object v3, Lafhu;->a:Lafae;

    .line 289
    .line 290
    new-instance v5, Lafad;

    .line 291
    .line 292
    sget-object v6, Lafaf;->d:Lafaf;

    .line 293
    .line 294
    invoke-direct {v5, v3, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v5, Lafad;->a:Ljava/lang/Throwable;

    .line 298
    .line 299
    invoke-virtual {v5}, Lafad;->c()V

    .line 300
    .line 301
    .line 302
    new-array v1, v0, [Ljava/lang/Object;

    .line 303
    .line 304
    const-string v3, "Interrupted while waiting for frame renderer thread to finish."

    .line 305
    .line 306
    invoke-virtual {v5, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    iput-object v4, p0, Lafhu;->y:Lafgg;

    .line 310
    .line 311
    :cond_8
    iget-object v1, p0, Lafhu;->r:Laevq;

    .line 312
    .line 313
    check-cast v1, Laevk;

    .line 314
    .line 315
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 316
    .line 317
    check-cast v1, Laeob;

    .line 318
    .line 319
    iget-boolean v1, v1, Laeob;->v:Z

    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    iget-object v1, p0, Lafhu;->z:Lafsx;

    .line 324
    .line 325
    invoke-virtual {v1}, Lafsx;->j()V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v1, p0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    iget-object v3, v1, Lcom/google/research/aimatter/drishti/DrishtiCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    iget-wide v5, v1, Lcom/google/research/aimatter/drishti/DrishtiCache;->a:J

    .line 341
    .line 342
    invoke-virtual {v1, v5, v6}, Lcom/google/research/aimatter/drishti/DrishtiCache;->nativeReleaseCache(J)V

    .line 343
    .line 344
    .line 345
    :cond_a
    iput-object v4, p0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 346
    .line 347
    :cond_b
    iget-object v1, p0, Lafhu;->P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 348
    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    iget-object v3, v1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 352
    .line 353
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    iget-wide v5, v1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->a:J

    .line 360
    .line 361
    invoke-virtual {v1, v5, v6}, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->nativeReleaseLruCache(J)V

    .line 362
    .line 363
    .line 364
    :cond_c
    iput-object v4, p0, Lafhu;->P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 365
    .line 366
    :cond_d
    iget-object v1, p0, Lafhu;->Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 367
    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    iget-object v3, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    iget-wide v0, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->a:J

    .line 379
    .line 380
    invoke-static {v0, v1}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->nativeReleaseCache(J)V

    .line 381
    .line 382
    .line 383
    :cond_e
    iput-object v4, p0, Lafhu;->Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 384
    .line 385
    :cond_f
    iget-object v0, p0, Lafhu;->R:Lafpj;

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    iget-object v1, v0, Lafpj;->a:Ljava/lang/Object;

    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_7
    iget-object v2, v0, Lafpj;->d:Lcjlh;

    .line 393
    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    if-eqz v2, :cond_11

    .line 397
    .line 398
    iget-object v3, v2, Lcjlh;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 405
    .line 406
    .line 407
    :try_start_8
    iget-wide v7, v2, Lcjlh;->a:J

    .line 408
    .line 409
    cmp-long v3, v7, v5

    .line 410
    .line 411
    if-eqz v3, :cond_10

    .line 412
    .line 413
    invoke-static {v7, v8}, Lcjlh;->nativeDestroyHandle(J)V

    .line 414
    .line 415
    .line 416
    :cond_10
    iput-wide v5, v2, Lcjlh;->a:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 417
    .line 418
    :try_start_9
    iget-object v2, v2, Lcjlh;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :catchall_0
    move-exception p0

    .line 429
    iget-object v0, v2, Lcjlh;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :cond_11
    :goto_5
    iget-object v0, v0, Lafpj;->e:Lcjlg;

    .line 440
    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    iget-object v2, v0, Lcjlg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 450
    .line 451
    .line 452
    :try_start_a
    iget-wide v2, v0, Lcjlg;->d:J

    .line 453
    .line 454
    cmp-long v7, v2, v5

    .line 455
    .line 456
    if-eqz v7, :cond_12

    .line 457
    .line 458
    invoke-static {v2, v3}, Lcjlg;->nativeDestroyHandle(J)V

    .line 459
    .line 460
    .line 461
    :cond_12
    iput-wide v5, v0, Lcjlg;->d:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 462
    .line 463
    :try_start_b
    iget-object v0, v0, Lcjlg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :catchall_1
    move-exception p0

    .line 474
    iget-object v0, v0, Lcjlg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :cond_13
    :goto_6
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 485
    iput-object v4, p0, Lafhu;->R:Lafpj;

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :catchall_2
    move-exception p0

    .line 489
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 490
    throw p0

    .line 491
    :cond_14
    :goto_7
    iget-object v0, p0, Lafhu;->v:Laewz;

    .line 492
    .line 493
    if-eqz v0, :cond_15

    .line 494
    .line 495
    iput-object v4, p0, Lafhu;->v:Laewz;

    .line 496
    .line 497
    :cond_15
    iget-object v0, p0, Lafhu;->w:Laflh;

    .line 498
    .line 499
    if-eqz v0, :cond_16

    .line 500
    .line 501
    invoke-virtual {v0}, Laflh;->e()V

    .line 502
    .line 503
    .line 504
    iput-object v4, p0, Lafhu;->w:Laflh;

    .line 505
    .line 506
    :cond_16
    iput-object v4, p0, Lafhu;->B:Lafhz;

    .line 507
    .line 508
    iput-object v4, p0, Lafhu;->x:Lafbj;

    .line 509
    .line 510
    iget-object v0, p0, Lafhu;->h:Lafgh;

    .line 511
    .line 512
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lafgh;->c(Lj$/time/Duration;)V

    .line 515
    .line 516
    .line 517
    iput-object v4, p0, Lafhu;->G:Lj$/time/Instant;

    .line 518
    .line 519
    return-void

    .line 520
    :catchall_3
    move-exception p0

    .line 521
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 522
    throw p0

    .line 523
    :catchall_4
    move-exception p0

    .line 524
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 525
    throw p0
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafhu;->g:Lafgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafgr;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lafhu;->x:Lafbj;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lafhu;->j:Lafgu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lafgu;->a()Lafgs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lafgs;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lafhu;->x:Lafbj;

    .line 27
    .line 28
    invoke-virtual {v1}, Lafbj;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lafhu;->x:Lafbj;

    .line 35
    .line 36
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lafhu;->h:Lafgh;

    .line 49
    .line 50
    invoke-virtual {v3}, Lafgh;->a()Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Lafbj;->f(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Lafgu;->a()Lafgs;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Laffr;

    .line 62
    .line 63
    iget-boolean v1, v1, Laffr;->a:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lafgu;->a()Lafgs;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laffr;

    .line 72
    .line 73
    iget v0, v0, Laffr;->b:I

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lafhu;->x:Lafbj;

    .line 79
    .line 80
    iget-object v1, p0, Lafhu;->o:Laevg;

    .line 81
    .line 82
    iget-object p0, p0, Lafhu;->h:Lafgh;

    .line 83
    .line 84
    iget-object v1, v1, Laevg;->b:Laeoy;

    .line 85
    .line 86
    invoke-virtual {p0}, Lafgh;->a()Lj$/time/Duration;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, v1, p0}, Lafbj;->g(Laeoy;Lj$/time/Duration;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->n:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->j:Lafgu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafgu;->a()Lafgs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laffr;

    .line 8
    .line 9
    iget-boolean p0, p0, Laffr;->a:Z

    .line 10
    .line 11
    return p0
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lafhi;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lafhi;-><init>(Lafhu;)V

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
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, v1, Lafhi;->a:Lafhu;

    .line 21
    .line 22
    check-cast p0, Lafbq;

    .line 23
    .line 24
    invoke-interface {p0}, Lafbq;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lafbn;

    .line 29
    .line 30
    iget-object v0, v0, Lafhu;->p:Lafbp;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lafbn;-><init>(Lafbp;Lj$/util/Optional;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lafbp;->a:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lafbn;->a:Lafbp;

    .line 41
    .line 42
    iget-object v1, v1, Lafbn;->b:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v2, Lafam;->b:Lbjxg;

    .line 49
    .line 50
    iget-object v3, v0, Lafbp;->d:Lcjyf;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lccdm;

    .line 57
    .line 58
    sget-object v3, Lafam;->a:Lbjxg;

    .line 59
    .line 60
    iget-object v0, v0, Lafbp;->c:Lcjyd;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lccdk;

    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v2, v0, v1}, Lafaz;->b(Lccdm;Lj$/util/Optional;Lj$/util/Optional;)Lafbm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final N(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lafhu;->O(Lj$/util/Optional;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafhu;->l:Laffu;

    .line 8
    .line 9
    invoke-virtual {v0}, Laffu;->a()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lafhu;->D:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Failed to initialize resources"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lafhu;->o:Laevg;

    .line 28
    .line 29
    invoke-virtual {v0}, Laevg;->a()Lafby;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lafby;->a:Laeoy;

    .line 34
    .line 35
    iget-boolean v2, p0, Lafhu;->M:Z

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lafhu;->r:Laevq;

    .line 41
    .line 42
    check-cast v2, Laevk;

    .line 43
    .line 44
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 45
    .line 46
    check-cast v2, Laeob;

    .line 47
    .line 48
    iget-boolean v2, v2, Laeob;->M:Z

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-boolean v3, p0, Lafhu;->M:Z

    .line 54
    .line 55
    iget-object v2, p0, Lafhu;->F:Lj$/util/Optional;

    .line 56
    .line 57
    new-instance v4, Lafgw;

    .line 58
    .line 59
    invoke-direct {v4, p0, v1}, Lafgw;-><init>(Lafhu;Laeoy;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v4, Lafgw;->a:Lafhu;

    .line 73
    .line 74
    iget-object v4, v4, Lafgw;->b:Laeoy;

    .line 75
    .line 76
    check-cast v1, Lafbq;

    .line 77
    .line 78
    iget-object v2, v2, Lafhu;->m:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v4, v2}, Lafay;->a(Laeoy;Landroid/content/Context;)Lckam;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Lafbq;->b(Lckam;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v3, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lj$/time/Duration;

    .line 98
    .line 99
    invoke-static {p2}, Lafvo;->b(Lj$/time/Duration;)Lj$/time/Duration;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_3
    iget-object v1, p0, Lafhu;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    new-instance v2, Lafhq;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lafhq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v3, v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v2, Lafhq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    check-cast v1, Lj$/time/Duration;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, Lafhu;->g:Lafgr;

    .line 132
    .line 133
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    sget-object v2, Lafgq;->c:Lafgq;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    sget-object v2, Lafgq;->b:Lafgq;

    .line 143
    .line 144
    :goto_1
    new-instance v3, Lafhr;

    .line 145
    .line 146
    invoke-direct {v3, p0, v0, p1, p2}, Lafhr;-><init>(Lafhu;Lafby;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, v2, p0}, Lafgr;->a(Lafgq;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final a(Laeph;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafhu;->D(Laeph;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafhu;->j:Lafgu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lafgu;->d(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lafhu;->G:Lj$/time/Instant;

    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lafhu;->B()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafhu;->j:Lafgu;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lafgu;->d(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lafhu;->l:Laffu;

    .line 14
    .line 15
    invoke-virtual {p0}, Laffu;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Lafhu;->L:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Lafhu;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lafhu;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafhu;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lafbq;

    .line 20
    .line 21
    invoke-interface {v0}, Lafbq;->i()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lafhu;->F:Lj$/util/Optional;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafhu;->I()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lafhu;->O(Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lafhu;->D:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Failed to initialize resources."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lafhu;->l:Laffu;

    .line 27
    .line 28
    invoke-virtual {v0}, Laffu;->a()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lafhu;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lafhu;->g:Lafgr;

    .line 41
    .line 42
    sget-object v1, Lafgq;->a:Lafgq;

    .line 43
    .line 44
    new-instance v2, Lafhj;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Lafhj;-><init>(Lafhu;Lj$/time/Duration;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, v1, p0}, Lafgr;->a(Lafgq;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lafhu;->N(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()Laewz;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->v:Laewz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/google/research/aimatter/drishti/DrishtiCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->J:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->P:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->Q:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafhu;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 7
    .line 8
    new-instance v1, Lafgv;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lafgv;-><init>(Lafhu;J)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :try_start_0
    iget-object p2, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {p2, v2, v3, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p2

    .line 28
    :try_start_1
    sget-object v0, Lafhu;->a:Lafae;

    .line 29
    .line 30
    new-instance v2, Lafad;

    .line 31
    .line 32
    sget-object v3, Lafaf;->d:Lafaf;

    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-virtual {v2}, Lafad;->c()V

    .line 40
    .line 41
    .line 42
    const-string p2, "Interrupted while acquiring renderLock"

    .line 43
    .line 44
    new-array v0, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v2, p2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    return-void

    .line 63
    :goto_2
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    :cond_2
    throw p2
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->t:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->s:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Laevq;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->r:Laevq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Laflh;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->w:Laflh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lafpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->R:Lafpj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final s()Lafsx;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->z:Lafsx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lafsy;
    .locals 1

    .line 1
    iget-object p0, p0, Lafhu;->C:Lafsw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafsw;->c:Lafsu;

    .line 7
    .line 8
    new-instance v0, Lafsv;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lafsv;-><init>(Lafsu;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final synthetic u()Lbmlj;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->w:Laflh;

    .line 2
    .line 3
    iget-object p0, p0, Laflh;->a:Laflg;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->o:Laevg;

    .line 2
    .line 3
    iget-object p0, p0, Laevg;->c:Laeoy;

    .line 4
    .line 5
    invoke-virtual {p0}, Laeqy;->hI()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lj$/time/Duration;

    .line 14
    .line 15
    return-object p0
.end method

.method public final synthetic w()Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/32 v0, 0x8235

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lbldt;->b(J)Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final x()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->O:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->K:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhu;->N:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method
