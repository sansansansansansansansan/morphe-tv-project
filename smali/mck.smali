.class public final Lmck;
.super Lbjqs;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lmle;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljjc;

.field public final e:Landroid/content/Context;

.field public final f:Llpt;

.field public final g:Llxg;

.field public final h:Lpja;

.field public final i:Lcljd;

.field public final j:Lckup;

.field public final k:Llow;

.field public l:Lcmeq;

.field public m:Lcmeq;

.field public n:Lcgsw;

.field public final o:Lklr;

.field public final p:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final q:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field private final r:Lwjp;

.field private final s:Lcnlm;

.field private final t:Lmhz;

.field private final u:Lasin;

.field private final v:Ljava/lang/Object;

.field private final w:Lcntx;

.field private final x:Lasbk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmck;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjd;Lmle;Lwjp;Ljava/util/concurrent/Executor;Lcnlm;Ljjc;Landroid/content/Context;Llpt;Lmhz;Lklr;Llxg;Lpja;Lasin;Lcljd;Lckup;Lasbk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjqs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmck;->b:Lmle;

    .line 5
    .line 6
    iput-object p3, p0, Lmck;->r:Lwjp;

    .line 7
    .line 8
    iput-object p4, p0, Lmck;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p5, p0, Lmck;->s:Lcnlm;

    .line 11
    .line 12
    iput-object p6, p0, Lmck;->d:Ljjc;

    .line 13
    .line 14
    iput-object p7, p0, Lmck;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lmck;->f:Llpt;

    .line 17
    .line 18
    iput-object p9, p0, Lmck;->t:Lmhz;

    .line 19
    .line 20
    iput-object p10, p0, Lmck;->o:Lklr;

    .line 21
    .line 22
    iput-object p11, p0, Lmck;->g:Llxg;

    .line 23
    .line 24
    iput-object p12, p0, Lmck;->h:Lpja;

    .line 25
    .line 26
    iput-object p13, p0, Lmck;->u:Lasin;

    .line 27
    .line 28
    iput-object p14, p0, Lmck;->i:Lcljd;

    .line 29
    .line 30
    iput-object p15, p0, Lmck;->j:Lckup;

    .line 31
    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    iput-object p2, p0, Lmck;->x:Lasbk;

    .line 35
    .line 36
    new-instance p2, Llow;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Llow;-><init>(Lwjp;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lmck;->k:Llow;

    .line 42
    .line 43
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 44
    .line 45
    sget-object p3, Lchqy;->a:Lchqy;

    .line 46
    .line 47
    const-class p3, Lchqy;

    .line 48
    .line 49
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 50
    .line 51
    .line 52
    const p3, -0xf22e645

    .line 53
    .line 54
    .line 55
    iget-object p4, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 56
    .line 57
    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lmck;->p:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 61
    .line 62
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 63
    .line 64
    sget-object p3, Lcgtu;->a:Lcgtu;

    .line 65
    .line 66
    const-class p3, Lcgtu;

    .line 67
    .line 68
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 69
    .line 70
    .line 71
    const p3, -0x1b6cccd4

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lmck;->q:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lmck;->v:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p5}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lmck;->w:Lcntx;

    .line 93
    .line 94
    return-void
.end method

.method static final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lmck;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MusicOfflineHomeBlock"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x18c

    .line 22
    .line 23
    const-string v1, "MusicOfflineHomeBlockImpl.kt"

    .line 24
    .line 25
    const-string v2, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 26
    .line 27
    const-string v3, "fetchAndNotifySignal$<anonymous>"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v0, "Failed to fetch downloads shelf items."

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmck;->n:Lcgsw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lmck;->u:Lasin;

    .line 7
    .line 8
    iget-object v2, p0, Lmck;->v:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lasin;->g()Lashq;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    invoke-interface {v3}, Lashq;->e()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lasil;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x165

    .line 28
    .line 29
    invoke-interface {v3, v1}, Lashq;->c(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v3, 0x164

    .line 34
    .line 35
    invoke-interface {v1, v3}, Lasin;->n(I)Lasil;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Lasil;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit v2

    .line 43
    sget-object v1, Lajkw;->af:Lajkw;

    .line 44
    .line 45
    invoke-interface {v4, v1}, Lasil;->a(Lajkw;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmck;->t:Lmhz;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmhz;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lmbu;

    .line 59
    .line 60
    invoke-direct {v2, v0, p0}, Lmbu;-><init>(Lcgsw;Lmck;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lmbv;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lmbv;-><init>(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lmck;->c:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lmbw;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lmbx;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4}, Lmbx;-><init>(Lmck;Lasil;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-static {v0, v2, v1, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v2

    .line 91
    throw p0
.end method

.method public final c()V
    .locals 12

    .line 1
    sget-object v0, Lbsze;->aM:Lbsze;

    .line 2
    .line 3
    iget-object v1, p0, Lmck;->x:Lasbk;

    .line 4
    .line 5
    iget-object v2, v1, Lasbk;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcliu;

    .line 12
    .line 13
    const-wide/32 v3, 0x2b52c20

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v4, v2, v5

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    const-wide/16 v7, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v2, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/32 v2, 0x493e0

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v1, Lasbk;->c:Lwjp;

    .line 34
    .line 35
    iget-object v7, v1, Lasbk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-interface {v4}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v7, v0, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    cmp-long v4, v10, v5

    .line 56
    .line 57
    if-lez v4, :cond_1

    .line 58
    .line 59
    sub-long v4, v8, v10

    .line 60
    .line 61
    cmp-long v2, v4, v2

    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v7, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lbszc;->a:Lbszc;

    .line 73
    .line 74
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lbszb;

    .line 79
    .line 80
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lbszb;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v3, Lbszc;

    .line 86
    .line 87
    iget v0, v0, Lbsze;->aO:I

    .line 88
    .line 89
    iput v0, v3, Lbszc;->c:I

    .line 90
    .line 91
    iget v0, v3, Lbszc;->b:I

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, v3, Lbszc;->b:I

    .line 96
    .line 97
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbszc;

    .line 102
    .line 103
    iget-object v1, v1, Lasbk;->a:Lcnhe;

    .line 104
    .line 105
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lasag;

    .line 110
    .line 111
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 112
    .line 113
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lbtya;

    .line 118
    .line 119
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v3, Lbtyc;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v0, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 130
    .line 131
    const/16 v0, 0x1a7

    .line 132
    .line 133
    iput v0, v3, Lbtyc;->c:I

    .line 134
    .line 135
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lbtyc;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, p0, Lmck;->i:Lcljd;

    .line 145
    .line 146
    const-wide/32 v1, 0x2ba9537

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v0, p0, Lmck;->w:Lcntx;

    .line 158
    .line 159
    new-instance v1, Lmcj;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v1, p0, v2}, Lmcj;-><init>(Lmck;Lcnle;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x3

    .line 166
    invoke-static {v0, v2, v3, v1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 167
    .line 168
    .line 169
    return-void
.end method
