.class public final Lattx;
.super Latwz;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final G:Lasvo;

.field private final H:Laspf;

.field private volatile I:Landroid/os/HandlerThread;

.field private J:Z

.field private K:Z

.field private L:J

.field private final M:Latsi;

.field private final N:J

.field private final O:Latpr;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lasvp;

.field public final d:Lasum;

.field public final e:Latls;

.field public final f:Latmi;

.field public final g:Lasva;

.field public final h:Lwjp;

.field public final i:Ljava/lang/String;

.field volatile j:Landroid/os/Handler;

.field public k:Landroid/net/Uri;

.field public volatile l:Latju;

.field public volatile m:Lasvn;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:J

.field public p:J

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lattx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latju;Latsi;Landroid/content/Context;Latxs;Latqh;Lakmo;Landroid/content/SharedPreferences;Lasvp;Lasum;Latls;Latmi;Lasva;Lasti;ILjava/lang/String;Latpr;Laspf;Lbwso;Lasvo;Ljava/lang/String;Lclig;Lwjp;)V
    .locals 11

    move-object/from16 v0, p15

    .line 1
    invoke-static/range {p20 .. p20}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p13

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v10, p21

    .line 2
    invoke-direct/range {v1 .. v10}, Latwz;-><init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    .line 3
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lattx;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lattx;->l:Latju;

    iput-object p2, p0, Lattx;->M:Latsi;

    move-object/from16 p2, p7

    iput-object p2, p0, Lattx;->b:Landroid/content/SharedPreferences;

    move-object/from16 p2, p8

    iput-object p2, p0, Lattx;->c:Lasvp;

    move-object/from16 p2, p9

    iput-object p2, p0, Lattx;->d:Lasum;

    move-object/from16 p2, p10

    iput-object p2, p0, Lattx;->e:Latls;

    move-object/from16 p2, p11

    iput-object p2, p0, Lattx;->f:Latmi;

    move-object/from16 p2, p12

    iput-object p2, p0, Lattx;->g:Lasva;

    const-string p2, "m"

    iput-object p2, p0, Lattx;->i:Ljava/lang/String;

    move-object/from16 p2, p19

    iput-object p2, p0, Lattx;->G:Lasvo;

    iput-object v7, p0, Lattx;->H:Laspf;

    move-object/from16 p2, p16

    iput-object p2, p0, Lattx;->O:Latpr;

    move-object/from16 p2, p22

    iput-object p2, p0, Lattx;->h:Lwjp;

    .line 4
    invoke-interface {v7}, Laspf;->k()I

    move-result p2

    if-lez p2, :cond_0

    .line 5
    invoke-interface {v7}, Laspf;->k()I

    move-result p2

    int-to-long p2, p2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x1388

    :goto_0
    iput-wide p2, p0, Lattx;->o:J

    .line 6
    invoke-interface {v7}, Laspf;->j()I

    move-result p2

    if-lez p2, :cond_1

    .line 7
    invoke-interface {v7}, Laspf;->j()I

    move-result p2

    int-to-long p2, p2

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x7530

    :goto_1
    iput-wide p2, p0, Lattx;->N:J

    .line 8
    invoke-static {}, Latqj;->a()Latqi;

    move-result-object p2

    const/4 p3, 0x3

    .line 9
    invoke-virtual {p2, p3}, Latqi;->j(I)V

    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-virtual {p2, p3}, Latqi;->k(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Latqi;->f(Ljava/lang/String;)V

    move/from16 p3, p14

    .line 12
    invoke-virtual {p2, p3}, Latqi;->g(I)V

    move-object/from16 v8, p18

    .line 13
    invoke-virtual {p2, v8}, Latqi;->e(Lbwso;)V

    new-instance p3, Latpd;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Latju;->a()Latjl;

    move-result-object p4

    .line 14
    invoke-virtual {p3, p4}, Latpd;->b(Latjl;)V

    invoke-virtual {p3}, Latpd;->a()Latpj;

    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Latqi;->c(Latpj;)V

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p2, v0}, Latqi;->h(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {p2}, Latqi;->a()Latqk;

    move-result-object p2

    iput-object p2, p0, Lattx;->B:Latqk;

    .line 18
    sget-object p0, Lbvnn;->a:Lbvnn;

    .line 19
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    move-result-object p0

    check-cast p0, Lbvnm;

    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbvnm;->instance:Lbnil;

    .line 21
    check-cast p3, Lbvnn;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lbvnn;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lbvnn;->b:I

    iput-object p2, p3, Lbvnn;->c:Ljava/lang/String;

    invoke-virtual {p1}, Latju;->m()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Latju;->m()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbvnm;->instance:Lbnil;

    .line 24
    check-cast p3, Lbvnn;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lbvnn;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lbvnn;->b:I

    iput-object p2, p3, Lbvnn;->d:Ljava/lang/String;

    invoke-virtual {p1}, Latju;->n()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Latju;->n()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbvnm;->instance:Lbnil;

    .line 27
    check-cast p3, Lbvnn;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lbvnn;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lbvnn;->b:I

    iput-object p2, p3, Lbvnn;->f:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Latju;->l()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Latju;->l()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p2, p0, Lbvnm;->instance:Lbnil;

    .line 30
    check-cast p2, Lbvnn;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lbvnn;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lbvnn;->b:I

    iput-object p1, p2, Lbvnn;->e:Ljava/lang/String;

    .line 32
    :cond_4
    sget-object p1, Lbvnl;->a:Lbvnl;

    .line 33
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    move-result-object p1

    check-cast p1, Lbvnk;

    .line 34
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    move-result-object p0

    check-cast p0, Lbvnn;

    .line 35
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    iget-object p2, p1, Lbvnk;->instance:Lbnil;

    .line 36
    check-cast p2, Lbvnl;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lbvnl;->n:Lbvnn;

    iget p0, p2, Lbvnl;->b:I

    or-int/lit16 p0, p0, 0x800

    iput p0, p2, Lbvnl;->b:I

    .line 38
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    move-result-object p0

    check-cast p0, Lbvnl;

    move-object/from16 v5, p13

    .line 39
    invoke-virtual {v5, p0}, Lasti;->d(Lbvnl;)V

    return-void
.end method

.method private final aR()V
    .locals 2

    .line 1
    iget-object v0, p0, Lattx;->m:Lasvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lasvn;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lattx;->m:Lasvn;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lattx;->c:Lasvp;

    .line 12
    .line 13
    invoke-interface {v0}, Lasvp;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lattx;->j:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final declared-synchronized aS()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 22
    .line 23
    iget-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lattx;->j:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public final synthetic aA(Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    sget-object p2, Lbwsm;->C:Lbwsm;

    .line 22
    .line 23
    invoke-super {p0, p2, p1}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method final aB(Latps;Lbwsm;Lj$/util/Optional;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lattx;->aR()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lattx;->F:Lasti;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const-string v2, "d_laf"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lattx;->w:I

    .line 14
    .line 15
    iget v1, p0, Lattx;->x:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v0, Lattx;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    const-string v2, "MDX.Dial"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbkny;

    .line 34
    .line 35
    const/16 v1, 0x152

    .line 36
    .line 37
    const-string v2, "DialSession.java"

    .line 38
    .line 39
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 40
    .line 41
    const-string v4, "handleAppLaunchFailure"

    .line 42
    .line 43
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbkny;

    .line 48
    .line 49
    const-string v1, "Initial connection failed with error: %s, reason: %s, error code: %s. attempting retry."

    .line 50
    .line 51
    invoke-interface {v0, v1, p1, p2, p3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lattx;->l:Latju;

    .line 55
    .line 56
    invoke-virtual {p1}, Latju;->f()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p3, p0, Lattx;->d:Lasum;

    .line 63
    .line 64
    iget-object v0, p0, Lattx;->l:Latju;

    .line 65
    .line 66
    invoke-virtual {v0}, Latju;->w()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p3, p1, v0}, Lasum;->a(Landroid/net/Uri;Z)Lativ;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p3, p0, Lattx;->l:Latju;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Latju;->u(Lativ;)Latju;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lattx;->l:Latju;

    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lattx;->y:Laspf;

    .line 83
    .line 84
    invoke-interface {p1}, Laspf;->C()Lbkgg;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, p2, Lbwsm;->aa:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lattx;->h:Lwjp;

    .line 101
    .line 102
    invoke-interface {p1}, Lwjp;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    iget-wide v0, p0, Lattx;->L:J

    .line 107
    .line 108
    sub-long/2addr p1, v0

    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    const-wide/16 v2, 0xbb8

    .line 116
    .line 117
    sub-long/2addr v2, p1

    .line 118
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iget-object p3, p0, Lattx;->j:Landroid/os/Handler;

    .line 123
    .line 124
    if-eqz p3, :cond_1

    .line 125
    .line 126
    cmp-long p3, p1, v0

    .line 127
    .line 128
    if-lez p3, :cond_1

    .line 129
    .line 130
    iget-object p3, p0, Lattx;->j:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v0, Lattn;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lattn;-><init>(Lattx;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-virtual {p0}, Lattx;->aE()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v2, 0x1

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lattx;->H:Laspf;

    .line 154
    .line 155
    invoke-interface {v0}, Laspf;->aa()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lattx;->O:Latpr;

    .line 162
    .line 163
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, p0, Lattx;->l:Latju;

    .line 174
    .line 175
    invoke-virtual {v4}, Latjz;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v0, Latpr;->c:Lei;

    .line 180
    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    iget-object v3, v0, Latpr;->b:Lakmo;

    .line 184
    .line 185
    iget-object v0, v0, Latpr;->a:Landroid/content/Context;

    .line 186
    .line 187
    iget p1, p1, Latps;->i:I

    .line 188
    .line 189
    new-array v2, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v2, v1

    .line 192
    .line 193
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {v3, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    invoke-virtual {v5}, Lei;->getSupportFragmentManager()Lfu;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v3, v4}, Latpq;->i(ILjava/lang/String;)Latpq;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-class v1, Latpq;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, p1, v1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    iget-object v0, p0, Latwz;->t:Lakmo;

    .line 220
    .line 221
    iget-object v3, p0, Latwz;->r:Landroid/content/Context;

    .line 222
    .line 223
    iget p1, p1, Latps;->i:I

    .line 224
    .line 225
    iget-object v4, p0, Lattx;->l:Latju;

    .line 226
    .line 227
    invoke-virtual {v4}, Latjz;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-array v2, v2, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v4, v2, v1

    .line 234
    .line 235
    invoke-virtual {v3, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {v0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    invoke-virtual {p0, p2, p3}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final aC(Z)V
    .locals 3

    .line 1
    sget-object v0, Lbvnl;->a:Lbvnl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvnk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbvnk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbvnl;

    .line 15
    .line 16
    iget v2, v1, Lbvnl;->b:I

    .line 17
    .line 18
    or-int/lit16 v2, v2, 0x200

    .line 19
    .line 20
    iput v2, v1, Lbvnl;->b:I

    .line 21
    .line 22
    iput-boolean p1, v1, Lbvnl;->l:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbvnl;

    .line 29
    .line 30
    iget-object p0, p0, Lattx;->F:Lasti;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lasti;->d(Lbvnl;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "cx_rsid"

    .line 36
    .line 37
    const/16 v0, 0xbf

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lasti;->b(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "cx_rlt"

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lasti;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final aD(Latjk;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lattx;->K:Z

    .line 3
    .line 4
    iget-object v0, p0, Lattx;->l:Latju;

    .line 5
    .line 6
    invoke-virtual {p0}, Lattx;->aI()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Latjk;->e:Latkj;

    .line 13
    .line 14
    iget-object v2, p1, Latjk;->f:Latjn;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Latkm;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lattx;->b:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Latju;->a()Latjl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Latkm;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lattx;->F:Lasti;

    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    const-string v2, "d_las"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Latjk;->c:Latke;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lattx;->B:Latqk;

    .line 73
    .line 74
    new-instance v2, Latpf;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Latpf;-><init>(Latqk;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, Latpf;->a:Latke;

    .line 80
    .line 81
    iget-short v0, v2, Latpf;->b:S

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x20

    .line 84
    .line 85
    int-to-short v0, v0

    .line 86
    iput-short v0, v2, Latpf;->b:S

    .line 87
    .line 88
    invoke-virtual {v2}, Latqi;->a()Latqk;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lattx;->B:Latqk;

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lattx;->M:Latsi;

    .line 95
    .line 96
    new-instance v1, Latwx;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Latwx;-><init>(Latwz;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lattx;->z:Latqh;

    .line 102
    .line 103
    invoke-interface {v0, p1, v1, v2, p0}, Latsi;->a(Latjk;Latwx;Latqh;Latxk;)Latsm;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Latwz;->aO(Latsm;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final aE()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lattx;->aH()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lattx;->J:Z

    .line 6
    .line 7
    iget v1, p0, Lattx;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lattx;->w:I

    .line 12
    .line 13
    iput v0, p0, Lattx;->v:I

    .line 14
    .line 15
    sget-object v0, Lbvnl;->a:Lbvnl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbvnk;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbvnk;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbvnl;

    .line 29
    .line 30
    iget v3, v1, Lbvnl;->b:I

    .line 31
    .line 32
    or-int/lit16 v3, v3, 0x100

    .line 33
    .line 34
    iput v3, v1, Lbvnl;->b:I

    .line 35
    .line 36
    iput-boolean v2, v1, Lbvnl;->k:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbvnl;

    .line 43
    .line 44
    iget-object v1, p0, Lattx;->F:Lasti;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lasti;->d(Lbvnl;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lattx;->ay()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lattx;->s:Latxs;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Latxs;->r(Latqg;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final aF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lattq;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lattq;-><init>(Lattx;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final aG(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lattx;->h:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lattr;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-wide v5, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lattr;-><init>(Lattx;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final declared-synchronized aH()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lattx;->j:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final aI()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lattx;->H:Laspf;

    .line 2
    .line 3
    invoke-interface {p0}, Laspf;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Latka;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Laspf;->av()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    return v1
.end method

.method final aJ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lattx;->l:Latju;

    .line 2
    .line 3
    invoke-virtual {p0}, Latju;->r()Lativ;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latiz;

    .line 8
    .line 9
    iget p0, p0, Latiz;->a:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final ay()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lattx;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lattx;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v1, "MDX.Dial"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string v0, "launchApp"

    .line 22
    .line 23
    const/16 v1, 0xe5

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 26
    .line 27
    const-string v3, "DialSession.java"

    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v0, "Cannot call launchApp() more than once."

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lattx;->h:Lwjp;

    .line 42
    .line 43
    invoke-interface {v0}, Lwjp;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lattx;->L:J

    .line 48
    .line 49
    iget-object v0, p0, Lattx;->z:Latqh;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-interface {v0, v1}, Latqh;->f(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lattx;->J:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lattx;->aS()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput v1, p0, Lattx;->q:I

    .line 63
    .line 64
    iget-object v1, p0, Lattx;->l:Latju;

    .line 65
    .line 66
    invoke-virtual {v1}, Latju;->y()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Latwz;->at()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 81
    .line 82
    sget-object v0, Lbwsm;->G:Lbwsm;

    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v0, v1}, Latwz;->aM(Lbwsm;Lj$/util/Optional;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const/4 v1, 0x4

    .line 93
    invoke-interface {v0, v1}, Latqh;->f(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lattx;->F:Lasti;

    .line 97
    .line 98
    const-string v1, "d_lw"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lattx;->l:Latju;

    .line 104
    .line 105
    iget-wide v1, p0, Lattx;->N:J

    .line 106
    .line 107
    invoke-virtual {v0}, Latju;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    add-long/2addr v3, v3

    .line 112
    const-wide/16 v5, 0x3e8

    .line 113
    .line 114
    mul-long/2addr v3, v5

    .line 115
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lattx;->p:J

    .line 120
    .line 121
    iget-object v0, p0, Lattx;->G:Lasvo;

    .line 122
    .line 123
    iget-object v1, p0, Lattx;->l:Latju;

    .line 124
    .line 125
    invoke-virtual {v1}, Latju;->p()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lasvn;

    .line 130
    .line 131
    iget-object v3, v0, Lasvo;->b:Laspf;

    .line 132
    .line 133
    iget-object v0, v0, Lasvo;->a:Lauav;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1, v3}, Lasvn;-><init>(Lauav;Ljava/lang/String;Laspf;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lasvn;->a()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lattx;->m:Lasvn;

    .line 142
    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lattx;->aG(J)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v0, p0, Lattx;->F:Lasti;

    .line 150
    .line 151
    const-string v1, "d_l"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object v0, p0, Lattx;->j:Landroid/os/Handler;

    .line 162
    .line 163
    new-instance v1, Latts;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Latts;-><init>(Lattx;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final az(Z)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Lattx;->aR()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lattx;->I:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lattx;->K:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lattx;->j:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lattx;->j:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lattp;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lattp;-><init>(Lattx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lattx;->aH()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Latjz;
    .locals 0

    .line 1
    iget-object p0, p0, Lattx;->l:Latju;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Latwz;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lattx;->H:Laspf;

    .line 9
    .line 10
    invoke-interface {v0}, Laspf;->ak()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Laspf;->A()Lbkff;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Lbwsm;->aa:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Latwz;->aL()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Latto;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Latto;-><init>(Lattx;Lj$/util/Optional;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, v0, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lattx;->H:Laspf;

    .line 58
    .line 59
    invoke-interface {v0}, Laspf;->ac()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lbwsm;->o:Lbwsm;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbwsm;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Latwz;->w()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "MATCHES_RECEIVER"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-super {p0, p1, p2}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
