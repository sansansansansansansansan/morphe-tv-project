.class public final Lafsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafqn;
.implements Lcev;
.implements Lafro;
.implements Lafrk;


# static fields
.field public static final a:Lafae;

.field static final b:Lj$/time/Duration;


# instance fields
.field public A:Lbkff;

.field private final B:Lafvy;

.field private final C:Lafvy;

.field private final D:Lafsx;

.field private E:Z

.field private F:Lj$/time/Instant;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/Semaphore;

.field public final e:Lchq;

.field public final f:Landroid/content/Context;

.field public final g:Laevp;

.field public final h:Landroidx/media3/exoplayer/ExoPlayer;

.field public final i:Laepd;

.field public final j:Laflf;

.field public final k:Ljava/lang/Runnable;

.field public l:Lafrm;

.field public final m:Landroid/util/Size;

.field public final n:Lafri;

.field public final o:Lafrq;

.field public final p:Lafbg;

.field public final q:Lafbt;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Laeom;

.field public t:Laflx;

.field public u:Landroid/view/Surface;

.field public v:Lafln;

.field public w:Ljava/util/concurrent/Semaphore;

.field public x:Ljava/lang/Runnable;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afsk"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafsk;->a:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lafsk;->b:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbkff;Landroid/util/Size;Lafri;Laevp;Laflf;Lj$/util/Optional;Lj$/util/Optional;Lafsx;Laepd;Laeom;Ljava/util/concurrent/atomic/AtomicBoolean;ZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lafsk;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 22
    .line 23
    new-instance v2, Lchq;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lafsk;->e:Lchq;

    .line 29
    .line 30
    new-instance v4, Lafbg;

    .line 31
    .line 32
    invoke-direct {v4}, Lafbg;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lafsk;->p:Lafbg;

    .line 36
    .line 37
    iput-boolean v3, p0, Lafsk;->E:Z

    .line 38
    .line 39
    iput-boolean v3, p0, Lafsk;->y:Z

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    iput-wide v4, p0, Lafsk;->z:J

    .line 44
    .line 45
    iput-object p1, p0, Lafsk;->f:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p3, p0, Lafsk;->m:Landroid/util/Size;

    .line 48
    .line 49
    iput-object p4, p0, Lafsk;->n:Lafri;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Laepn;

    .line 56
    .line 57
    iget-object p3, p3, Laepn;->b:Laeps;

    .line 58
    .line 59
    check-cast p3, Laepz;

    .line 60
    .line 61
    iget-object p3, p3, Laepz;->k:Laesl;

    .line 62
    .line 63
    invoke-virtual {p3}, Laesl;->c()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p6, p0, Lafsk;->j:Laflf;

    .line 68
    .line 69
    iput-object p5, p0, Lafsk;->g:Laevp;

    .line 70
    .line 71
    iput-object p9, p0, Lafsk;->D:Lafsx;

    .line 72
    .line 73
    iput-object v0, p0, Lafsk;->i:Laepd;

    .line 74
    .line 75
    new-instance p4, Lafbt;

    .line 76
    .line 77
    invoke-direct {p4, p1}, Lafbt;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p4, p0, Lafsk;->q:Lafbt;

    .line 81
    .line 82
    move-object/from16 p4, p12

    .line 83
    .line 84
    iput-object p4, p0, Lafsk;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    iput-object v1, p0, Lafsk;->s:Laeom;

    .line 87
    .line 88
    move-object/from16 p4, p14

    .line 89
    .line 90
    iput-object p4, p0, Lafsk;->k:Ljava/lang/Runnable;

    .line 91
    .line 92
    const/4 p4, 0x1

    .line 93
    new-array p5, p4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p3, p5, v3

    .line 96
    .line 97
    const-string p6, "exoplayer-worker-%s"

    .line 98
    .line 99
    invoke-static {p6, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    new-instance p6, Lafvy;

    .line 104
    .line 105
    invoke-direct {p6, p5, v3}, Lafvy;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object p6, p0, Lafsk;->B:Lafvy;

    .line 109
    .line 110
    new-array p4, p4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p3, p4, v3

    .line 113
    .line 114
    const-string p3, "exoplayer-playback-%s"

    .line 115
    .line 116
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance p4, Lafvy;

    .line 121
    .line 122
    const/16 p5, -0x10

    .line 123
    .line 124
    invoke-direct {p4, p3, p5}, Lafvy;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iput-object p4, p0, Lafsk;->C:Lafvy;

    .line 128
    .line 129
    invoke-virtual {v2}, Lchq;->f()Z

    .line 130
    .line 131
    .line 132
    new-instance p3, Lcrg;

    .line 133
    .line 134
    invoke-direct {p3, p1}, Lcrg;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p6}, Lafvy;->a()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    invoke-virtual {p3, p5}, Lcrg;->c(Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4}, Lafvy;->a()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p3, p4}, Lcrg;->e(Landroid/os/Looper;)V

    .line 149
    .line 150
    .line 151
    new-instance p4, Lafsj;

    .line 152
    .line 153
    invoke-direct {p4, p0}, Lafsj;-><init>(Lafsk;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4}, Lcrg;->g(Lcvg;)V

    .line 157
    .line 158
    .line 159
    new-instance p4, Lcpt;

    .line 160
    .line 161
    invoke-direct {p4}, Lcpt;-><init>()V

    .line 162
    .line 163
    .line 164
    const/16 p5, 0x2710

    .line 165
    .line 166
    const/16 p6, 0x15e

    .line 167
    .line 168
    invoke-virtual {p4, p6, p5, p6, p6}, Lcpt;->b(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Lcpt;->a()Lcpw;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, p4}, Lcrg;->b(Lcts;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 p4, 0x7d0

    .line 179
    .line 180
    invoke-virtual {p3, p4, p5}, Lcrg;->f(J)V

    .line 181
    .line 182
    .line 183
    const p4, 0x7fffffff

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p4}, Lcrg;->h(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p4}, Lcrg;->i(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 196
    .line 197
    .line 198
    new-instance p4, Lcmq;

    .line 199
    .line 200
    invoke-direct {p4, p1}, Lcmq;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p8, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcmj;

    .line 208
    .line 209
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-eqz p4, :cond_0

    .line 214
    .line 215
    new-instance p4, Ldkc;

    .line 216
    .line 217
    new-instance p5, Lafbv;

    .line 218
    .line 219
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p6

    .line 223
    check-cast p6, Laepm;

    .line 224
    .line 225
    invoke-direct {p5, p1, p6, v1}, Lafbv;-><init>(Lcmj;Laepm;Laeom;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Ldvp;

    .line 229
    .line 230
    invoke-direct {p1}, Ldvp;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-direct {p4, p5, p1}, Ldkc;-><init>(Lcmj;Ldvy;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    new-instance p4, Ldkc;

    .line 238
    .line 239
    new-instance p5, Ldvp;

    .line 240
    .line 241
    invoke-direct {p5}, Ldvp;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-direct {p4, p1, p5}, Ldkc;-><init>(Lcmj;Ldvy;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    move-object p1, v1

    .line 248
    check-cast p1, Laeob;

    .line 249
    .line 250
    iget-boolean p1, p1, Laeob;->U:Z

    .line 251
    .line 252
    invoke-virtual {p4, p1}, Ldkc;->f(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p4}, Lcrg;->d(Ldkq;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Lcrg;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 263
    .line 264
    new-instance p3, Lafrq;

    .line 265
    .line 266
    sget-object p4, Lafrn;->a:Lafrn;

    .line 267
    .line 268
    invoke-direct {p3, p1, p0, v0, p4}, Lafrq;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lafro;Laepd;Lafrn;)V

    .line 269
    .line 270
    .line 271
    iput-object p3, p0, Lafsk;->o:Lafrq;

    .line 272
    .line 273
    invoke-interface {p1, p3}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 277
    .line 278
    .line 279
    if-eqz p13, :cond_1

    .line 280
    .line 281
    invoke-virtual {p0}, Lafsk;->aH()V

    .line 282
    .line 283
    .line 284
    :cond_1
    new-instance p1, Lafrw;

    .line 285
    .line 286
    invoke-direct {p1, p0, p2}, Lafrw;-><init>(Lafsk;Lbkff;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lafsk;->D(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method private final I()J
    .locals 4

    .line 1
    iget-object p0, p0, Lafsk;->s:Laeom;

    .line 2
    .line 3
    check-cast p0, Laeob;

    .line 4
    .line 5
    iget-object p0, p0, Laeob;->S:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x5

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private final J(Lafvy;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lafvy;->a()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lafsk;->a:Lafae;

    .line 9
    .line 10
    new-instance p1, Lafad;

    .line 11
    .line 12
    sget-object p2, Lafaf;->c:Lafaf;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lafad;->c()V

    .line 18
    .line 19
    .line 20
    new-array p0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string p2, "Cannot a post a task on a null looper."

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v2, v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lafvy;->a:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v2, Lafsh;

    .line 50
    .line 51
    invoke-direct {v2, p2, v0}, Lafsh;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Semaphore;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p0, Lafsk;->a:Lafae;

    .line 61
    .line 62
    new-instance p1, Lafad;

    .line 63
    .line 64
    sget-object p2, Lafaf;->c:Lafaf;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lafad;->c()V

    .line 70
    .line 71
    .line 72
    new-array p0, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string p2, "Failed to post a task on the looper."

    .line 75
    .line 76
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lafsk;->I()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Lafsk;->a:Lafae;

    .line 93
    .line 94
    new-instance p1, Lafad;

    .line 95
    .line 96
    sget-object p2, Lafaf;->c:Lafaf;

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lafad;->c()V

    .line 102
    .line 103
    .line 104
    const-string p0, "Timed out waiting for ExoPlayer task."

    .line 105
    .line 106
    new-array p2, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p1, p0, p2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :catch_0
    move-exception p0

    .line 113
    sget-object p1, Lafsk;->a:Lafae;

    .line 114
    .line 115
    new-instance p2, Lafad;

    .line 116
    .line 117
    sget-object v0, Lafaf;->a:Lafaf;

    .line 118
    .line 119
    invoke-direct {p2, p1, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 120
    .line 121
    .line 122
    iput-object p0, p2, Lafad;->a:Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-virtual {p2}, Lafad;->c()V

    .line 125
    .line 126
    .line 127
    new-array p0, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string p1, "Interrupted waiting for ExoPlayer task."

    .line 130
    .line 131
    invoke-virtual {p2, p1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(IJLj$/util/Optional;Lcde;)Laflu;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lafsk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v5

    .line 12
    :try_start_0
    iget-object v6, v0, Lafsk;->A:Lbkff;

    .line 13
    .line 14
    invoke-virtual {v6, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Laepn;

    .line 19
    .line 20
    iget-object v7, v6, Laepn;->b:Laeps;

    .line 21
    .line 22
    check-cast v7, Laepz;

    .line 23
    .line 24
    iget-object v8, v7, Laepz;->l:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-static {v8}, Lbldt;->a(Lj$/time/Duration;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v6, Laepn;->d:Lj$/time/Duration;

    .line 31
    .line 32
    invoke-static {v10}, Lbldt;->a(Lj$/time/Duration;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    sub-long v8, v2, v8

    .line 37
    .line 38
    iget v12, v7, Laepz;->n:F

    .line 39
    .line 40
    long-to-float v8, v8

    .line 41
    div-float/2addr v8, v12

    .line 42
    float-to-long v8, v8

    .line 43
    const-wide/16 v12, -0x1

    .line 44
    .line 45
    add-long/2addr v12, v10

    .line 46
    invoke-static {v8, v9, v12, v13}, Lbei;->c(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    sub-long v14, v8, v12

    .line 51
    .line 52
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide/32 v16, 0x30d40

    .line 57
    .line 58
    .line 59
    cmp-long v14, v14, v16

    .line 60
    .line 61
    if-lez v14, :cond_0

    .line 62
    .line 63
    sget-object v14, Lafsk;->a:Lafae;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    new-instance v15, Lafad;

    .line 68
    .line 69
    move-wide/from16 v17, v8

    .line 70
    .line 71
    sget-object v8, Lafaf;->d:Lafaf;

    .line 72
    .line 73
    invoke-direct {v15, v14, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15}, Lafad;->c()V

    .line 77
    .line 78
    .line 79
    const-string v8, "Frame timestamp too far from the expected segment boundary, unclampedTimestampWithinSegment=%d, segmentSourceStartTimeMicros=%d, segmentDurationMicros=%d, playbackRate=%s"

    .line 80
    .line 81
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v7, v7, Laepz;->n:F

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v11, 0x4

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v9, v11, v16

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    aput-object v14, v11, v9

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    aput-object v10, v11, v9

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    aput-object v7, v11, v9

    .line 112
    .line 113
    invoke-virtual {v15, v8, v11}, Lafad;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v7, "Frame timestamp too far from the expected segment boundary"

    .line 117
    .line 118
    move/from16 v8, v16

    .line 119
    .line 120
    new-array v9, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v15, v7, v9}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v6, v6, Laepn;->c:Lj$/time/Duration;

    .line 126
    .line 127
    invoke-static {v6}, Lbldt;->a(Lj$/time/Duration;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    add-long/2addr v6, v12

    .line 132
    new-instance v8, Lafld;

    .line 133
    .line 134
    invoke-direct {v8}, Lafld;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v9, v0, Lafsk;->A:Lbkff;

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Laepn;

    .line 144
    .line 145
    iget-object v9, v9, Laepn;->b:Laeps;

    .line 146
    .line 147
    check-cast v9, Laepz;

    .line 148
    .line 149
    iget v10, v9, Laepu;->j:I

    .line 150
    .line 151
    new-instance v11, Landroid/util/Size;

    .line 152
    .line 153
    iget-object v12, v9, Laepz;->k:Laesl;

    .line 154
    .line 155
    invoke-virtual {v12}, Laesl;->b()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget-object v9, v9, Laepz;->k:Laesl;

    .line 160
    .line 161
    invoke-virtual {v9}, Laesl;->a()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-direct {v11, v12, v9}, Landroid/util/Size;-><init>(II)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v0, Lafsk;->m:Landroid/util/Size;

    .line 169
    .line 170
    invoke-virtual {v0, v10, v11, v9}, Lafsk;->H(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v8, v9}, Laflt;->b(Landroid/util/Size;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v0, Lafsk;->A:Lbkff;

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-virtual {v9, v10}, Lbkff;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Laepn;

    .line 185
    .line 186
    iget-object v9, v9, Laepn;->c:Lj$/time/Duration;

    .line 187
    .line 188
    invoke-static {v9}, Lbldt;->a(Lj$/time/Duration;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    sub-long v9, v6, v9

    .line 193
    .line 194
    invoke-virtual {v8, v9, v10}, Laflt;->c(J)V

    .line 195
    .line 196
    .line 197
    iput-wide v6, v8, Lafld;->b:J

    .line 198
    .line 199
    iget-byte v6, v8, Lafld;->h:B

    .line 200
    .line 201
    iput-wide v2, v8, Lafld;->c:J

    .line 202
    .line 203
    or-int/lit8 v2, v6, 0x6

    .line 204
    .line 205
    int-to-byte v2, v2

    .line 206
    iput-byte v2, v8, Lafld;->h:B

    .line 207
    .line 208
    iget-object v0, v0, Lafsk;->A:Lbkff;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Laepn;

    .line 215
    .line 216
    iget-object v0, v0, Laepn;->a:Ljava/util/UUID;

    .line 217
    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    iput-object v0, v8, Lafld;->d:Ljava/util/UUID;

    .line 221
    .line 222
    move-object/from16 v0, p4

    .line 223
    .line 224
    iput-object v0, v8, Lafld;->e:Lj$/util/Optional;

    .line 225
    .line 226
    if-eqz v4, :cond_1

    .line 227
    .line 228
    iput-object v4, v8, Lafld;->f:Lcde;

    .line 229
    .line 230
    invoke-virtual {v8}, Laflt;->a()Laflu;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    monitor-exit v5

    .line 235
    return-object v0

    .line 236
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    const-string v1, "Null colorInfo"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 245
    .line 246
    const-string v1, "Null referenceId"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    throw v0
.end method

.method public final C(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafsk;->C:Lafvy;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lafsk;->J(Lafvy;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafsk;->B:Lafvy;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lafsk;->J(Lafvy;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    new-instance v0, Lafsd;

    .line 2
    .line 3
    iget-object v1, p0, Lafsk;->e:Lchq;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafsd;-><init>(Lchq;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F(Lbkff;)V
    .locals 2

    .line 1
    new-instance v0, Lafsd;

    .line 2
    .line 3
    iget-object v1, p0, Lafsk;->e:Lchq;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafsd;-><init>(Lchq;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lafsk;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iput-object p1, p0, Lafsk;->A:Lbkff;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lafsk;->aG(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lafse;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lafse;-><init>(Lafsk;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v1, Lbkff;->d:I

    .line 37
    .line 38
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    check-cast v0, Lcdc;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcdc;->J(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lafsk;->e:Lchq;

    .line 52
    .line 53
    new-instance v0, Lafrs;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lafrs;-><init>(Lchq;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method

.method public final G(Lbkff;)V
    .locals 1

    .line 1
    new-instance v0, Lafsc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafsc;-><init>(Lafsk;Lbkff;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafsk;->D(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .locals 1

    .line 1
    iget-object p0, p0, Lafsk;->s:Laeom;

    .line 2
    .line 3
    check-cast p0, Laeob;

    .line 4
    .line 5
    iget-boolean v0, p0, Laeob;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Laeob;->P:Z

    .line 10
    .line 11
    invoke-static {p2, p3, p1, p0}, Lafvn;->b(Landroid/util/Size;Landroid/util/Size;IZ)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Lafvn;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final aD()Ljava/util/UUID;
    .locals 8

    .line 1
    iget-object v0, p0, Lafsk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lafsk;->A:Lbkff;

    .line 11
    .line 12
    invoke-virtual {v3}, Lbkff;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lafsk;->a:Lafae;

    .line 19
    .line 20
    new-instance v4, Lafad;

    .line 21
    .line 22
    sget-object v5, Lafaf;->e:Lafaf;

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lafad;->c()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Couldn\'t find media item with index=%d, segmentsCount=%d; falling back to the first segment in the layer"

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v5, p0, Lafsk;->A:Lbkff;

    .line 37
    .line 38
    invoke-virtual {v5}, Lbkff;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x2

    .line 47
    new-array v6, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aput-object v2, v6, v7

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v5, v6, v2

    .line 54
    .line 55
    invoke-virtual {v4, v3, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lafsk;->A:Lbkff;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Laepn;

    .line 69
    .line 70
    iget-object p0, p0, Laepn;->a:Ljava/util/UUID;

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0
.end method

.method public final aF()V
    .locals 4

    .line 1
    iget-object p0, p0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    check-cast p0, Lcdc;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lcdc;->h(IJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final aG(I)V
    .locals 1

    .line 1
    new-instance v0, Lafrx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lafrx;-><init>(Lafsk;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final aH()V
    .locals 1

    .line 1
    new-instance v0, Lafrv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafrv;-><init>(Lafsk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final aI()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcex;Lceu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Lafry;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafry;-><init>(Lafsk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafsk;->D(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lafsk;->C:Lafvy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lafvy;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lafsk;->B:Lafvy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lafvy;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lafsk;->g:Laevp;

    .line 20
    .line 21
    check-cast v0, Laevm;

    .line 22
    .line 23
    iget-boolean v0, v0, Laevm;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lafsk;->D:Lafsx;

    .line 28
    .line 29
    new-instance v1, Lafrz;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lafrz;-><init>(Lafsk;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lafsx;->i(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lcer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hU(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hV(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafsk;->n:Lafri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lafri;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hW(Laflm;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    invoke-direct {p0}, Lafsk;->I()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    sget-object v2, Lafsk;->a:Lafae;

    .line 17
    .line 18
    new-instance v3, Lafad;

    .line 19
    .line 20
    sget-object v4, Lafaf;->d:Lafaf;

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lafad;->c()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Timed out waiting for surface semaphore for the flush frame. Ignoring unsafely."

    .line 29
    .line 30
    new-array v4, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lafsk;->t:Laflx;

    .line 36
    .line 37
    iget-object v3, v2, Laflx;->b:Laflw;

    .line 38
    .line 39
    iget-object v3, v3, Lafli;->m:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v4, Laflr;

    .line 42
    .line 43
    invoke-direct {v4, v2, p1}, Laflr;-><init>(Laflx;Laflm;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception p1

    .line 55
    move v1, v0

    .line 56
    :goto_0
    :try_start_2
    sget-object v2, Lafsk;->a:Lafae;

    .line 57
    .line 58
    new-instance v3, Lafad;

    .line 59
    .line 60
    sget-object v4, Lafaf;->a:Lafaf;

    .line 61
    .line 62
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {v3}, Lafad;->c()V

    .line 68
    .line 69
    .line 70
    const-string p1, "Interrupted waiting for surface semaphore for a flush frame."

    .line 71
    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v3, p1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    :goto_1
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move v0, v1

    .line 94
    :goto_2
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object p0, p0, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 99
    .line 100
    .line 101
    :cond_2
    throw p1
.end method

.method public final hX(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafsk;->w:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    iget-object p0, p0, Lafsk;->l:Lafrm;

    .line 4
    .line 5
    iput-object p1, p0, Lafrm;->m:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    return-void
.end method

.method public final hY(Lafln;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafsk;->v:Lafln;

    .line 2
    .line 3
    iget-object p0, p0, Lafsk;->t:Laflx;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laflx;->a(Lafln;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final hZ()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lafsk;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lafsk;->g:Laevp;

    .line 17
    .line 18
    check-cast v2, Laevm;

    .line 19
    .line 20
    iget-boolean v2, v2, Laevm;->i:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lafsk;->F:Lj$/time/Instant;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lafsk;->b:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lafsk;->a:Lafae;

    .line 57
    .line 58
    new-instance v0, Lafad;

    .line 59
    .line 60
    sget-object v2, Lafaf;->c:Lafaf;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lafad;->c()V

    .line 66
    .line 67
    .line 68
    new-array p0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "ExoPlayer reached ended state, but the final frame was lost, forcing EOS"

    .line 71
    .line 72
    invoke-virtual {v0, v1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-le p0, v3, :cond_4

    .line 82
    .line 83
    sget-object p0, Lafsk;->a:Lafae;

    .line 84
    .line 85
    new-instance v0, Lafad;

    .line 86
    .line 87
    sget-object v2, Lafaf;->c:Lafaf;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lafad;->c()V

    .line 93
    .line 94
    .line 95
    new-array p0, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v1, "ExoPlayer reached ended with more than one permit available"

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return v3
.end method

.method public final i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lafsk;->E:Z

    .line 8
    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lafsk;->F:Lj$/time/Instant;

    .line 14
    .line 15
    iget-boolean p1, p0, Lafsk;->E:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lafsk;->x:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lafsk;->t:Laflx;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Laflx;->b:Laflw;

    .line 28
    .line 29
    iget-object p0, p0, Lafli;->m:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lcew;Lcew;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lcfm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lcft;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
