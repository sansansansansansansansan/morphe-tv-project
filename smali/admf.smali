.class public final Ladmf;
.super Ladma;
.source "PG"

# interfaces
.implements Ladkx;
.implements Ladiq;
.implements Ladih;


# instance fields
.field public volatile a:Ladfg;

.field public final b:Lckup;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Ladls;

.field public final g:Ladlz;

.field public final h:Ladne;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ladkv;

.field private final l:Lbjyh;

.field private final m:Ladir;

.field private final n:Ladin;

.field private final o:Ladsq;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Lcnhe;

.field private final u:Lcnhe;

.field private final v:Lcnhe;


# direct methods
.method public constructor <init>(Ladkw;Ljava/util/concurrent/Executor;Lckup;Lbjyh;Ladir;Ladin;Ladsq;Lcnhe;Lcnhe;Lcnhe;Ladls;Ladlz;Lcnhe;Lcnhe;Ladne;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladma;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladmf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladmf;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ladmf;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ladmf;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ladmf;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ladmf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    iput-object p3, p0, Ladmf;->b:Lckup;

    .line 48
    .line 49
    iput-object p4, p0, Ladmf;->l:Lbjyh;

    .line 50
    .line 51
    iput-object p5, p0, Ladmf;->m:Ladir;

    .line 52
    .line 53
    iput-object p6, p0, Ladmf;->n:Ladin;

    .line 54
    .line 55
    iput-object p7, p0, Ladmf;->o:Ladsq;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const/4 p5, 0x0

    .line 62
    invoke-virtual {p1, p4, p3, p5}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ladmf;->k:Ladkv;

    .line 67
    .line 68
    iput-object p2, p0, Ladmf;->j:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iput-object p8, p0, Ladmf;->t:Lcnhe;

    .line 71
    .line 72
    iput-object p9, p0, Ladmf;->d:Lcnhe;

    .line 73
    .line 74
    iput-object p10, p0, Ladmf;->e:Lcnhe;

    .line 75
    .line 76
    iput-object p11, p0, Ladmf;->f:Ladls;

    .line 77
    .line 78
    iput-object p12, p0, Ladmf;->g:Ladlz;

    .line 79
    .line 80
    iput-object p13, p0, Ladmf;->u:Lcnhe;

    .line 81
    .line 82
    move-object/from16 p1, p14

    .line 83
    .line 84
    iput-object p1, p0, Ladmf;->v:Lcnhe;

    .line 85
    .line 86
    move-object/from16 p1, p15

    .line 87
    .line 88
    iput-object p1, p0, Ladmf;->h:Ladne;

    .line 89
    .line 90
    return-void
.end method

.method private final q(ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladmb;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Ladmb;-><init>(Ladmf;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbliw;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lbliw;-><init>(Lblfi;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ladmf;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance p1, Ladmd;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ladmd;-><init>(Ladmf;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbliw;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbliw;-><init>(Lblfi;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ladmf;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ladfg;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ladmf;->a:Ladfg;

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ladfg;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ladmf;->a:Ladfg;

    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladmf;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iget-object v1, p0, Ladmf;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ladmf;->q(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ladfg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladmf;->l:Lbjyh;

    .line 2
    .line 3
    check-cast v0, Lbjyp;

    .line 4
    .line 5
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ladmm;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ladmm;->a(Ladma;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ladmf;->m:Ladir;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ladir;->a(Ladiq;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ladmf;->n:Ladin;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ladin;->a(Ladih;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v1, p0, Ladmf;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Ladmf;->q(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ladmc;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ladmc;-><init>(Ladmf;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lbliw;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lbliw;-><init>(Lblfi;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ladmf;->j:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladmf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ladme;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Ladme;-><init>(Ladmf;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m(Lcoml;Ladnh;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ladmf;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ladlp;

    .line 11
    .line 12
    invoke-virtual {v2}, Ladlp;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_f

    .line 19
    .line 20
    :cond_0
    sget-object v3, Ladhu;->a:Ladhu;

    .line 21
    .line 22
    invoke-virtual {v1}, Ladmf;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x5

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    iget-object v0, v1, Ladmf;->f:Ladls;

    .line 35
    .line 36
    iget-object v10, v0, Ladls;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    sget-object v0, Lcome;->a:Lcome;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcomb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v10, v0, Lcomb;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v10, Lcome;

    .line 58
    .line 59
    iput v9, v10, Lcome;->c:I

    .line 60
    .line 61
    iget v11, v10, Lcome;->b:I

    .line 62
    .line 63
    or-int/2addr v11, v9

    .line 64
    iput v11, v10, Lcome;->b:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcome;

    .line 71
    .line 72
    :goto_0
    move/from16 v17, v9

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    iget-object v0, v0, Ladls;->a:Ladmk;

    .line 77
    .line 78
    sget-object v10, Lcome;->a:Lcome;

    .line 79
    .line 80
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcomb;

    .line 85
    .line 86
    iget-object v11, v0, Ladmk;->c:Lcnhe;

    .line 87
    .line 88
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ladlu;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    iget-wide v14, v0, Ladmk;->d:J

    .line 99
    .line 100
    sub-long/2addr v12, v14

    .line 101
    iget v14, v11, Ladlu;->e:I

    .line 102
    .line 103
    int-to-long v14, v14

    .line 104
    cmp-long v12, v12, v14

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    if-lez v12, :cond_2

    .line 108
    .line 109
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v10, Lcomb;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v0, Lcome;

    .line 115
    .line 116
    iput v13, v0, Lcome;->c:I

    .line 117
    .line 118
    iget v11, v0, Lcome;->b:I

    .line 119
    .line 120
    or-int/2addr v11, v9

    .line 121
    iput v11, v0, Lcome;->b:I

    .line 122
    .line 123
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcome;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v12, v0, Ladmk;->a:Lbjzl;

    .line 131
    .line 132
    iget-object v0, v0, Ladmk;->b:Lbjzl;

    .line 133
    .line 134
    invoke-interface {v12}, Lbjzl;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lbjyh;

    .line 139
    .line 140
    invoke-virtual {v12}, Lbjyh;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v14, :cond_8

    .line 149
    .line 150
    check-cast v0, Lbjyh;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_3

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_3
    new-instance v14, Ladlq;

    .line 161
    .line 162
    invoke-virtual {v12}, Lbjyh;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v12, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v14, v12, v0}, Ladlq;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ladlq;->a()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v12, v10, Lcomb;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v12, Lcome;

    .line 187
    .line 188
    iget v15, v12, Lcome;->b:I

    .line 189
    .line 190
    or-int/2addr v13, v15

    .line 191
    iput v13, v12, Lcome;->b:I

    .line 192
    .line 193
    iput v0, v12, Lcome;->d:I

    .line 194
    .line 195
    add-int/lit8 v12, v0, 0x1

    .line 196
    .line 197
    iget v0, v11, Ladlu;->d:I

    .line 198
    .line 199
    if-lt v12, v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v10, Lcomb;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v0, Lcome;

    .line 207
    .line 208
    iput v7, v0, Lcome;->c:I

    .line 209
    .line 210
    iget v11, v0, Lcome;->b:I

    .line 211
    .line 212
    or-int/2addr v11, v9

    .line 213
    iput v11, v0, Lcome;->b:I

    .line 214
    .line 215
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcome;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    invoke-virtual {v14}, Ladlq;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    iget v0, v14, Ladlq;->b:I

    .line 230
    .line 231
    add-int/2addr v0, v9

    .line 232
    iput v0, v14, Ladlq;->b:I

    .line 233
    .line 234
    sget-object v0, Ladly;->a:Ladly;

    .line 235
    .line 236
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ladlx;

    .line 241
    .line 242
    iget v13, v14, Ladlq;->b:I

    .line 243
    .line 244
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v15, v0, Ladlx;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v15, Ladly;

    .line 250
    .line 251
    iget v8, v15, Ladly;->b:I

    .line 252
    .line 253
    or-int/2addr v8, v9

    .line 254
    iput v8, v15, Ladly;->b:I

    .line 255
    .line 256
    iput v13, v15, Ladly;->c:I

    .line 257
    .line 258
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v8, v0

    .line 263
    check-cast v8, Ladly;

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :goto_1
    :try_start_0
    new-instance v15, Ljava/io/FileOutputStream;

    .line 267
    .line 268
    invoke-virtual {v14}, Ladlq;->b()Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v15, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 273
    .line 274
    .line 275
    :try_start_1
    invoke-virtual {v8, v15}, Lbngh;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    .line 278
    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catch_0
    move-exception v0

    .line 283
    move-object/from16 v24, v0

    .line 284
    .line 285
    move/from16 v17, v9

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move/from16 v17, v9

    .line 290
    .line 291
    move-object v9, v0

    .line 292
    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    :try_start_4
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    throw v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 301
    :catch_1
    move-exception v0

    .line 302
    goto :goto_3

    .line 303
    :catch_2
    move-exception v0

    .line 304
    move/from16 v17, v9

    .line 305
    .line 306
    :goto_3
    move-object/from16 v24, v0

    .line 307
    .line 308
    :goto_4
    sget-object v0, Ladfp;->a:Lbkob;

    .line 309
    .line 310
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    const/16 v22, 0x44

    .line 315
    .line 316
    const-string v23, "CrashCounter.java"

    .line 317
    .line 318
    const-string v19, "failed to write counter to disk."

    .line 319
    .line 320
    const-string v20, "com/google/android/libraries/performance/primes/metrics/crash/CrashCounter"

    .line 321
    .line 322
    const-string v21, "increment"

    .line 323
    .line 324
    invoke-static/range {v18 .. v24}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catch_3
    move/from16 v17, v9

    .line 329
    .line 330
    :catch_4
    if-nez v13, :cond_6

    .line 331
    .line 332
    iget-object v0, v14, Ladlq;->a:Ljava/io/File;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 335
    .line 336
    .line 337
    move/from16 v9, v17

    .line 338
    .line 339
    move v13, v9

    .line 340
    goto :goto_1

    .line 341
    :cond_5
    :goto_5
    move/from16 v17, v9

    .line 342
    .line 343
    :cond_6
    :goto_6
    iget v0, v11, Ladlu;->c:I

    .line 344
    .line 345
    if-lt v12, v0, :cond_7

    .line 346
    .line 347
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v10, Lcomb;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v0, Lcome;

    .line 353
    .line 354
    iput v4, v0, Lcome;->c:I

    .line 355
    .line 356
    iget v8, v0, Lcome;->b:I

    .line 357
    .line 358
    or-int/lit8 v8, v8, 0x1

    .line 359
    .line 360
    iput v8, v0, Lcome;->b:I

    .line 361
    .line 362
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcome;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_7
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v0, v10, Lcomb;->instance:Lbnil;

    .line 373
    .line 374
    check-cast v0, Lcome;

    .line 375
    .line 376
    iput v5, v0, Lcome;->c:I

    .line 377
    .line 378
    iget v8, v0, Lcome;->b:I

    .line 379
    .line 380
    or-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    iput v8, v0, Lcome;->b:I

    .line 383
    .line 384
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcome;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_8
    :goto_7
    move/from16 v17, v9

    .line 392
    .line 393
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v0, v10, Lcomb;->instance:Lbnil;

    .line 397
    .line 398
    check-cast v0, Lcome;

    .line 399
    .line 400
    iput v6, v0, Lcome;->c:I

    .line 401
    .line 402
    iget v8, v0, Lcome;->b:I

    .line 403
    .line 404
    or-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    iput v8, v0, Lcome;->b:I

    .line 407
    .line 408
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcome;

    .line 413
    .line 414
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lbnil;->toBuilder()Lbnid;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lcoma;

    .line 419
    .line 420
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v9, v8, Lcoma;->instance:Lbnil;

    .line 424
    .line 425
    check-cast v9, Lcoml;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v0, v9, Lcoml;->l:Lcome;

    .line 431
    .line 432
    iget v10, v9, Lcoml;->b:I

    .line 433
    .line 434
    or-int/lit16 v10, v10, 0x800

    .line 435
    .line 436
    iput v10, v9, Lcoml;->b:I

    .line 437
    .line 438
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Lcoml;

    .line 443
    .line 444
    iget v0, v0, Lcome;->c:I

    .line 445
    .line 446
    invoke-static {v0}, Lcomd;->a(I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_9

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_9
    if-ne v0, v7, :cond_b

    .line 454
    .line 455
    move/from16 v16, v17

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_a
    move/from16 v17, v9

    .line 459
    .line 460
    move-object/from16 v8, p1

    .line 461
    .line 462
    :cond_b
    :goto_9
    const/16 v16, 0x0

    .line 463
    .line 464
    :goto_a
    :try_start_5
    invoke-static {}, Laeew;->g()Z

    .line 465
    .line 466
    .line 467
    move-result v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 468
    iget-object v9, v1, Ladmf;->t:Lcnhe;

    .line 469
    .line 470
    if-eqz v0, :cond_c

    .line 471
    .line 472
    :try_start_6
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ladmh;

    .line 477
    .line 478
    iget v0, v0, Ladmh;->b:I

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_c
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ladmh;

    .line 486
    .line 487
    iget v0, v0, Ladmh;->c:I

    .line 488
    .line 489
    :goto_b
    int-to-long v9, v0

    .line 490
    iget-object v0, v1, Ladmf;->k:Ladkv;

    .line 491
    .line 492
    invoke-static {}, Ladko;->o()Ladkn;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    sget-object v12, Lcone;->a:Lcone;

    .line 497
    .line 498
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lcond;

    .line 503
    .line 504
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v13, v12, Lcond;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v13, Lcone;

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iput-object v8, v13, Lcone;->h:Lcoml;

    .line 515
    .line 516
    iget v8, v13, Lcone;->b:I

    .line 517
    .line 518
    or-int/lit8 v8, v8, 0x40

    .line 519
    .line 520
    iput v8, v13, Lcone;->b:I

    .line 521
    .line 522
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lcone;

    .line 527
    .line 528
    invoke-virtual {v11, v8}, Ladkn;->g(Lcone;)V

    .line 529
    .line 530
    .line 531
    move-object v8, v11

    .line 532
    check-cast v8, Ladkf;

    .line 533
    .line 534
    iput-object v3, v8, Ladkf;->g:Ladhu;

    .line 535
    .line 536
    invoke-virtual {v2}, Ladlp;->e()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v11, v3}, Ladkn;->c(I)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v1, Ladmf;->u:Lcnhe;

    .line 544
    .line 545
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v11, v3}, Ladkn;->i(Z)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v1, Ladmf;->v:Lcnhe;

    .line 559
    .line 560
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-virtual {v11, v3}, Ladkn;->f(I)V

    .line 571
    .line 572
    .line 573
    move-object v3, v11

    .line 574
    check-cast v3, Ladkf;

    .line 575
    .line 576
    move-object/from16 v8, p2

    .line 577
    .line 578
    iput-object v8, v3, Ladkf;->e:Ladnh;

    .line 579
    .line 580
    invoke-virtual {v11}, Ladkn;->a()Ladko;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v0, v3}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589
    .line 590
    invoke-interface {v0, v9, v10, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 599
    .line 600
    .line 601
    :catch_6
    :catchall_2
    :goto_c
    iget-object v0, v1, Ladmf;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-lez v0, :cond_d

    .line 608
    .line 609
    invoke-virtual {v1, v5, v2}, Ladmf;->o(ILadlp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_d
    invoke-virtual {v1}, Ladmf;->n()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_e

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_e
    iget-object v0, v1, Ladmf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 621
    .line 622
    move/from16 v3, v17

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_f

    .line 629
    .line 630
    iget-object v0, v1, Ladmf;->e:Lcnhe;

    .line 631
    .line 632
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ladlu;

    .line 637
    .line 638
    iget v0, v0, Ladlu;->f:F

    .line 639
    .line 640
    invoke-virtual {v1, v6, v2, v0}, Ladmf;->p(ILadlp;F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 641
    .line 642
    .line 643
    :cond_f
    :goto_d
    iget-object v0, v1, Ladmf;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-gtz v0, :cond_12

    .line 650
    .line 651
    :goto_e
    iget-object v0, v1, Ladmf;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-lez v0, :cond_10

    .line 658
    .line 659
    invoke-virtual {v1, v7, v2}, Ladmf;->o(ILadlp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_10
    if-eqz v16, :cond_11

    .line 664
    .line 665
    invoke-virtual {v2}, Ladlp;->f()Lbjyh;

    .line 666
    .line 667
    .line 668
    :cond_11
    :goto_f
    return-void

    .line 669
    :cond_12
    invoke-virtual {v1, v4, v2}, Ladmf;->o(ILadlp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 670
    .line 671
    .line 672
    goto :goto_d
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladmf;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladlu;

    .line 8
    .line 9
    iget-boolean p0, p0, Ladlu;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final o(ILadlp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ladlp;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ladmf;->p(ILadlp;F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final p(ILadlp;F)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ladlp;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p2, p0, Ladmf;->o:Ladsq;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ladsq;->a(F)Ladsp;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p2, Ladsp;->b:Ljava/util/Random;

    .line 17
    .line 18
    iget p2, p2, Ladsp;->a:F

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float p2, v0, p2

    .line 25
    .line 26
    if-gez p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ladmf;->k:Ladkv;

    .line 29
    .line 30
    invoke-static {}, Ladko;->o()Ladkn;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Lcone;->a:Lcone;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcond;

    .line 41
    .line 42
    sget-object v1, Lconc;->a:Lconc;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcomy;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    div-float/2addr v2, p3

    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p3, v1, Lcomy;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p3, Lconc;

    .line 59
    .line 60
    iget v3, p3, Lconc;->b:I

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    iput v3, p3, Lconc;->b:I

    .line 65
    .line 66
    float-to-int v2, v2

    .line 67
    iput v2, p3, Lconc;->d:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p3, v1, Lcomy;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p3, Lconc;

    .line 75
    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    iput p1, p3, Lconc;->c:I

    .line 79
    .line 80
    iget p1, p3, Lconc;->b:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    iput p1, p3, Lconc;->b:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lcond;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p1, Lcone;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lconc;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p3, p1, Lcone;->r:Lconc;

    .line 103
    .line 104
    iget p3, p1, Lcone;->b:I

    .line 105
    .line 106
    const/high16 v1, 0x800000

    .line 107
    .line 108
    or-int/2addr p3, v1

    .line 109
    iput p3, p1, Lcone;->b:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcone;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ladkn;->g(Lcone;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ladkn;->a()Ladko;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    return-object p0
.end method
