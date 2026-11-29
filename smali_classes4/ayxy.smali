.class public final Layxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxg;
.implements Layyg;


# static fields
.field static final a:J

.field private static final s:Lbkob;

.field private static final t:J

.field private static final u:J

.field private static final v:J


# instance fields
.field private final A:Lajeq;

.field private final B:Layut;

.field private final C:Lcnhe;

.field private final D:Layuq;

.field private final E:Laykw;

.field private final F:Laphb;

.field private final G:Lazcu;

.field private final H:Laxna;

.field private final I:Layym;

.field private final J:Lawye;

.field private final K:Lcnfi;

.field private final L:Lcnfi;

.field private final M:Lcnfh;

.field private final N:Layxh;

.field private final O:Layzg;

.field private final P:Ljava/lang/String;

.field private final Q:Landroid/os/PowerManager$WakeLock;

.field private final R:Landroid/net/wifi/WifiManager$WifiLock;

.field private S:Lcizk;

.field private volatile T:Lawyd;

.field private U:Z

.field private final V:Ljava/util/Queue;

.field private W:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Landroid/content/Context;

.field public final c:Layxe;

.field public final d:Layyh;

.field public final e:Layyk;

.field public final f:Layys;

.field public final g:Layyn;

.field public final h:Layxf;

.field public volatile i:Ljava/lang/String;

.field public final j:Ljava/util/Set;

.field public volatile k:Z

.field l:Z

.field m:Z

.field n:Z

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final r:Ljava/util/Map;

.field private final w:Ljava/util/concurrent/ScheduledExecutorService;

.field private final x:Lajso;

.field private final y:Lwjp;

.field private final z:Lakvl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layxy;->s:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x2710

    .line 12
    .line 13
    sput-wide v0, Layxy;->t:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x7530

    .line 18
    .line 19
    sput-wide v0, Layxy;->u:J

    .line 20
    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/32 v2, 0xea60

    .line 24
    .line 25
    .line 26
    sput-wide v2, Layxy;->v:J

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    sput-wide v0, Layxy;->a:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lajso;Lwjp;Lakvl;Lajeq;Layut;Lcnhe;Layuq;Laykw;Layxe;Laphb;Lazcu;Laxna;Layym;Layxh;Layyh;Layyk;Layys;Layyn;Lawye;Lcnfi;Lcnfi;Lcnfh;Layxf;Ljava/lang/String;Layzg;)V
    .locals 4

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcizk;->d:Lcizk;

    iput-object v2, p0, Layxy;->S:Lcizk;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Layxy;->p:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Layxy;->V:Ljava/util/Queue;

    const/4 v2, 0x0

    iput-object v2, p0, Layxy;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v3, Ljava/util/HashMap;

    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Layxy;->r:Ljava/util/Map;

    iput-object v2, p0, Layxy;->W:Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Layxy;->b:Landroid/content/Context;

    iput-object p2, p0, Layxy;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Layxy;->x:Lajso;

    iput-object p4, p0, Layxy;->y:Lwjp;

    iput-object p5, p0, Layxy;->z:Lakvl;

    iput-object p6, p0, Layxy;->A:Lajeq;

    iput-object p7, p0, Layxy;->B:Layut;

    iput-object p8, p0, Layxy;->C:Lcnhe;

    iput-object p9, p0, Layxy;->D:Layuq;

    iput-object p10, p0, Layxy;->E:Laykw;

    iput-object p11, p0, Layxy;->c:Layxe;

    move-object/from16 p3, p12

    iput-object p3, p0, Layxy;->F:Laphb;

    move-object/from16 p3, p13

    iput-object p3, p0, Layxy;->G:Lazcu;

    move-object/from16 p3, p14

    iput-object p3, p0, Layxy;->H:Laxna;

    move-object/from16 p3, p15

    iput-object p3, p0, Layxy;->I:Layym;

    move-object/from16 p3, p16

    iput-object p3, p0, Layxy;->N:Layxh;

    iput-object v0, p0, Layxy;->d:Layyh;

    iput-object v1, p0, Layxy;->e:Layyk;

    move-object/from16 p3, p19

    iput-object p3, p0, Layxy;->f:Layys;

    move-object/from16 p3, p20

    iput-object p3, p0, Layxy;->g:Layyn;

    move-object/from16 p3, p21

    iput-object p3, p0, Layxy;->J:Lawye;

    move-object/from16 p3, p22

    iput-object p3, p0, Layxy;->K:Lcnfi;

    move-object/from16 p3, p23

    iput-object p3, p0, Layxy;->L:Lcnfi;

    move-object/from16 p3, p24

    iput-object p3, p0, Layxy;->M:Lcnfh;

    move-object/from16 p3, p25

    iput-object p3, p0, Layxy;->h:Layxf;

    move-object/from16 p3, p26

    iput-object p3, p0, Layxy;->P:Ljava/lang/String;

    move-object/from16 p3, p27

    iput-object p3, p0, Layxy;->O:Layzg;

    const/4 p3, 0x0

    iput-boolean p3, p0, Layxy;->k:Z

    new-instance p3, Ljava/util/HashSet;

    .line 3
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Layxy;->j:Ljava/util/Set;

    const-string p3, "power"

    .line 4
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/PowerManager;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    .line 6
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p3, p5, p4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p3

    iput-object p3, p0, Layxy;->Q:Landroid/os/PowerManager$WakeLock;

    const-string p3, "wifi"

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/wifi/WifiManager;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    .line 9
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x3

    invoke-virtual {p3, p5, p4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object p3

    iput-object p3, p0, Layxy;->R:Landroid/net/wifi/WifiManager$WifiLock;

    .line 10
    invoke-interface {p6}, Lajeq;->b()V

    iput-object p0, v0, Layyh;->a:Layyg;

    new-instance p3, Landroid/content/IntentFilter;

    .line 11
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    const-string p4, "android.intent.action.MEDIA_MOUNTED"

    .line 12
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "android.intent.action.MEDIA_UNMOUNTED"

    .line 13
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "file"

    .line 14
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, v1, Layyk;->a:Lcmdi;

    new-instance p3, Layyi;

    invoke-direct {p3, v1, p0}, Layyi;-><init>(Layyk;Layyg;)V

    .line 16
    invoke-virtual {p1, p3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    move-result-object p1

    iput-object p1, v1, Layyk;->c:Lcmeq;

    iget-object p1, v1, Layyk;->b:Lcmdi;

    new-instance p3, Layyj;

    invoke-direct {p3, v1, p0}, Layyj;-><init>(Layyk;Layyg;)V

    .line 17
    invoke-virtual {p1, p3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    move-result-object p0

    iput-object p0, v1, Layyk;->d:Lcmeq;

    new-instance p0, Layxs;

    invoke-direct {p0, v1}, Layxs;-><init>(Layyk;)V

    .line 18
    invoke-interface {p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final j()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "servicePath"

    .line 7
    .line 8
    iget-object p0, p0, Layxy;->P:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "intentAction"

    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup"

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Layxy;->W:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Layxy;->W:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Layxy;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Layxy;->G:Lazcu;

    .line 11
    .line 12
    iget-object v2, v2, Lazcu;->b:Lcljh;

    .line 13
    .line 14
    const-wide/32 v3, 0x2b8f03a

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Layxy;->M:Lcnfh;

    .line 25
    .line 26
    iget-boolean v3, p0, Layxy;->m:Z

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Layxy;->k()V

    .line 36
    .line 37
    .line 38
    if-gtz v1, :cond_4

    .line 39
    .line 40
    iget-boolean v1, p0, Layxy;->m:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-boolean v1, p0, Layxy;->k:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p0, Layxy;->l:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-boolean v1, p0, Layxy;->n:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-wide v1, Layxy;->u:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-wide v1, Layxy;->t:J

    .line 61
    .line 62
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v3, 0x3e8

    .line 65
    .line 66
    div-long v3, v1, v3

    .line 67
    .line 68
    iget-object v3, p0, Layxy;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    new-instance v4, Layxr;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Layxr;-><init>(Layxy;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Layxy;->W:Ljava/util/concurrent/ScheduledFuture;

    .line 82
    .line 83
    :cond_3
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0
.end method

.method private final m(Laymc;Lbzgb;Laylk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Layxy;->h:Layxf;

    .line 2
    .line 3
    check-cast v0, Layze;

    .line 4
    .line 5
    iget-object v1, v0, Layze;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v2, Layza;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, p2, p3}, Layza;-><init>(Layze;Laymc;Lbzgb;Laylk;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Layxm;->g:Layxm;

    .line 16
    .line 17
    invoke-static {p1, v0}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Layxl;->b(Lbzgb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Layxl;->c(Laylk;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Layxl;->a()Layxn;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Layxy;->L:Lcnfi;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final n()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Layxy;->j:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v1, Layxy;->f:Layys;

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-wide v7, Layww;->a:J

    .line 33
    .line 34
    iget-object v3, v3, Laywu;->e:Layle;

    .line 35
    .line 36
    const-string v7, "retry_strategy"

    .line 37
    .line 38
    invoke-interface {v3, v7, v5}, Layle;->b(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v6

    .line 47
    :goto_0
    invoke-direct {v1}, Layxy;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v5, v0, :cond_2

    .line 52
    .line 53
    move v0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v4

    .line 56
    :goto_1
    iget-object v7, v1, Layxy;->G:Lazcu;

    .line 57
    .line 58
    invoke-virtual {v7}, Lazcu;->m()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v9, 0x8

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    iget-object v8, v1, Layxy;->S:Lcizk;

    .line 67
    .line 68
    sget-object v10, Lcizk;->c:Lcizk;

    .line 69
    .line 70
    if-ne v8, v10, :cond_3

    .line 71
    .line 72
    invoke-direct {v1}, Layxy;->t()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    :cond_3
    iget-object v8, v1, Layxy;->S:Lcizk;

    .line 79
    .line 80
    sget-object v10, Lcizk;->b:Lcizk;

    .line 81
    .line 82
    if-ne v8, v10, :cond_5

    .line 83
    .line 84
    invoke-direct {v1}, Layxy;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-direct {v1}, Layxy;->r()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_6

    .line 96
    .line 97
    :cond_5
    move v9, v6

    .line 98
    :cond_6
    :goto_2
    or-int/2addr v0, v9

    .line 99
    iget-object v8, v1, Layxy;->D:Layuq;

    .line 100
    .line 101
    iget-object v9, v1, Layxy;->f:Layys;

    .line 102
    .line 103
    invoke-virtual {v8}, Layuq;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-virtual {v9}, Layys;->d()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move v9, v6

    .line 116
    move v12, v9

    .line 117
    move v13, v12

    .line 118
    move v14, v13

    .line 119
    move v15, v14

    .line 120
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_24

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    move-object/from16 v4, v16

    .line 131
    .line 132
    check-cast v4, Laywu;

    .line 133
    .line 134
    invoke-virtual {v4}, Laywu;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_23

    .line 139
    .line 140
    iget-object v5, v4, Laywu;->e:Layle;

    .line 141
    .line 142
    sget-wide v17, Layww;->a:J

    .line 143
    .line 144
    move/from16 v17, v0

    .line 145
    .line 146
    const-string v0, "download_constraint"

    .line 147
    .line 148
    invoke-interface {v5, v0, v6}, Layle;->b(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v6, 0x1

    .line 153
    if-ne v0, v6, :cond_7

    .line 154
    .line 155
    invoke-direct {v1}, Layxy;->t()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    :goto_4
    or-int/lit8 v0, v17, 0x8

    .line 162
    .line 163
    move/from16 v17, v0

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const-string v0, "download_constraint"

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-interface {v5, v0, v6}, Layle;->b(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v6, 0x2

    .line 174
    if-ne v0, v6, :cond_8

    .line 175
    .line 176
    iget-object v0, v1, Layxy;->x:Lajso;

    .line 177
    .line 178
    invoke-interface {v0}, Lajso;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_5
    move-object/from16 v19, v7

    .line 186
    .line 187
    iget-wide v6, v4, Laywu;->d:J

    .line 188
    .line 189
    const-wide/16 v20, 0x0

    .line 190
    .line 191
    cmp-long v0, v6, v20

    .line 192
    .line 193
    move-wide/from16 v20, v6

    .line 194
    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    iget-wide v6, v4, Laywu;->c:J

    .line 198
    .line 199
    sub-long v6, v20, v6

    .line 200
    .line 201
    cmp-long v0, v10, v6

    .line 202
    .line 203
    if-gez v0, :cond_9

    .line 204
    .line 205
    const/16 v0, 0x1000

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    const/4 v0, 0x0

    .line 209
    :goto_6
    or-int v0, v17, v0

    .line 210
    .line 211
    and-int/lit16 v6, v0, 0x1000

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    iget-object v6, v1, Layxy;->B:Layut;

    .line 216
    .line 217
    iget-object v7, v1, Layxy;->P:Ljava/lang/String;

    .line 218
    .line 219
    move-wide/from16 v22, v10

    .line 220
    .line 221
    iget-wide v10, v4, Laywu;->c:J

    .line 222
    .line 223
    sub-long v10, v20, v10

    .line 224
    .line 225
    invoke-virtual {v6, v7, v10, v11}, Layut;->c(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-wide/from16 v22, v10

    .line 231
    .line 232
    :goto_7
    and-int/lit8 v6, v0, 0x2

    .line 233
    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    const/16 v16, 0x1

    .line 240
    .line 241
    :goto_8
    const/4 v6, 0x1

    .line 242
    xor-int/lit8 v7, v16, 0x1

    .line 243
    .line 244
    or-int/2addr v14, v7

    .line 245
    and-int/lit8 v7, v0, 0x8

    .line 246
    .line 247
    if-eqz v7, :cond_c

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    move/from16 v16, v6

    .line 253
    .line 254
    :goto_9
    xor-int/lit8 v7, v16, 0x1

    .line 255
    .line 256
    or-int/2addr v13, v7

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-direct {v1, v4, v0}, Layxy;->p(Laywu;I)V

    .line 260
    .line 261
    .line 262
    move/from16 v0, v17

    .line 263
    .line 264
    move-object/from16 v7, v19

    .line 265
    .line 266
    move-wide/from16 v10, v22

    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v12, 0x1

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_d
    iget-object v0, v1, Layxy;->g:Layyn;

    .line 275
    .line 276
    iget-object v6, v4, Laywu;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Layyn;->d(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_e

    .line 283
    .line 284
    move/from16 v0, v17

    .line 285
    .line 286
    move-object/from16 v7, v19

    .line 287
    .line 288
    move-wide/from16 v10, v22

    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    const/4 v5, 0x1

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v9, 0x1

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_f

    .line 301
    .line 302
    iget-object v7, v1, Layxy;->p:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter v7

    .line 305
    :try_start_0
    iget-object v0, v1, Layxy;->r:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    or-int/2addr v9, v0

    .line 312
    monitor-exit v7

    .line 313
    move/from16 v0, v17

    .line 314
    .line 315
    move-object/from16 v7, v19

    .line 316
    .line 317
    move-wide/from16 v10, v22

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    const/4 v5, 0x1

    .line 321
    goto :goto_a

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    throw v0

    .line 325
    :cond_f
    const-string v7, "retry_strategy"

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-interface {v5, v7, v10}, Layle;->b(Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const/4 v11, 0x2

    .line 333
    if-ne v7, v11, :cond_10

    .line 334
    .line 335
    if-eqz v3, :cond_10

    .line 336
    .line 337
    move v5, v10

    .line 338
    move v4, v11

    .line 339
    move/from16 v0, v17

    .line 340
    .line 341
    move-object/from16 v7, v19

    .line 342
    .line 343
    move-wide/from16 v10, v22

    .line 344
    .line 345
    :goto_a
    const/4 v6, 0x0

    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_10
    invoke-virtual {v0, v6}, Layyn;->d(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    xor-int/2addr v7, v10

    .line 353
    invoke-static {v7}, Lbjyk;->j(Z)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v1}, Layxy;->s()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_11

    .line 361
    .line 362
    const-string v7, "is_unmetered_5g"

    .line 363
    .line 364
    invoke-interface {v5, v7, v10}, Layle;->h(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_11
    :try_start_1
    const-string v7, "transfer_type"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    :try_start_2
    invoke-interface {v5, v7, v10}, Layle;->b(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 374
    :try_start_3
    invoke-virtual {v0, v5}, Layyn;->c(I)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_12

    .line 379
    .line 380
    move-object/from16 v21, v2

    .line 381
    .line 382
    move/from16 v24, v3

    .line 383
    .line 384
    move-object/from16 v25, v8

    .line 385
    .line 386
    move/from16 v26, v13

    .line 387
    .line 388
    :goto_b
    const/4 v2, 0x0

    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_12
    iget-object v7, v1, Layxy;->O:Layzg;

    .line 392
    .line 393
    invoke-virtual {v4}, Laywu;->a()Laymc;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const-string v11, "DefaultTransferTaskSelector.java"
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    .line 398
    .line 399
    move-object/from16 v21, v2

    .line 400
    .line 401
    :try_start_4
    iget-object v2, v7, Layzg;->c:Lcnhe;

    .line 402
    .line 403
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Laymh;

    .line 408
    .line 409
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 410
    .line 411
    .line 412
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    .line 413
    move/from16 v24, v3

    .line 414
    .line 415
    :try_start_5
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6

    .line 419
    move-object/from16 v25, v8

    .line 420
    .line 421
    :try_start_6
    const-string v8, "NO_OP_STORE_TAG"

    .line 422
    .line 423
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_13

    .line 428
    .line 429
    sget-object v2, Layzg;->a:Lbkob;

    .line 430
    .line 431
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lbkny;

    .line 436
    .line 437
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 438
    .line 439
    const-string v7, "selectTransferTask"

    .line 440
    .line 441
    const/16 v8, 0x67

    .line 442
    .line 443
    invoke-interface {v2, v3, v7, v8, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lbkny;

    .line 448
    .line 449
    const-string v3, "[Offline] account logged out"

    .line 450
    .line 451
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_c
    move/from16 v26, v13

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :cond_13
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v8, v10, Laymc;->h:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_14

    .line 470
    .line 471
    invoke-interface {v2}, Layur;->b()Lawyd;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v8, v10, Laymc;->j:Lawyd;

    .line 476
    .line 477
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_14

    .line 482
    .line 483
    sget-object v2, Layzg;->a:Lbkob;

    .line 484
    .line 485
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lbkny;

    .line 490
    .line 491
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 492
    .line 493
    const-string v7, "selectTransferTask"

    .line 494
    .line 495
    const/16 v8, 0x6d

    .line 496
    .line 497
    invoke-interface {v2, v3, v7, v8, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lbkny;

    .line 502
    .line 503
    const-string v3, "[Offline] incorrect account"

    .line 504
    .line 505
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_14
    invoke-interface {v2}, Layur;->c()Laxmw;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v3, :cond_15

    .line 514
    .line 515
    sget-object v2, Layzg;->a:Lbkob;

    .line 516
    .line 517
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lbkny;

    .line 522
    .line 523
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 524
    .line 525
    const-string v7, "selectTransferTask"

    .line 526
    .line 527
    const/16 v8, 0x73

    .line 528
    .line 529
    invoke-interface {v2, v3, v7, v8, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lbkny;

    .line 534
    .line 535
    const-string v3, "[Offline] cache supplier missing"

    .line 536
    .line 537
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_15
    invoke-interface {v3}, Laxmw;->c()Laylg;

    .line 542
    .line 543
    .line 544
    move-result-object v28

    .line 545
    if-nez v28, :cond_16

    .line 546
    .line 547
    sget-object v2, Layzg;->a:Lbkob;

    .line 548
    .line 549
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lbkny;

    .line 554
    .line 555
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 556
    .line 557
    const-string v7, "selectTransferTask"

    .line 558
    .line 559
    const/16 v8, 0x78

    .line 560
    .line 561
    invoke-interface {v2, v3, v7, v8, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lbkny;

    .line 566
    .line 567
    const-string v3, "[Offline] storage location missing"

    .line 568
    .line 569
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_16
    new-instance v3, Layzf;

    .line 574
    .line 575
    invoke-direct {v3, v7, v10}, Layzf;-><init>(Layzg;Laymc;)V

    .line 576
    .line 577
    .line 578
    iget-object v8, v7, Layzg;->e:Lwjp;

    .line 579
    .line 580
    sget-object v30, Layzg;->b:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v11, v7, Layzg;->f:Lcnhe;

    .line 583
    .line 584
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    move-object/from16 v31, v11

    .line 589
    .line 590
    check-cast v31, Laufh;

    .line 591
    .line 592
    iget-object v11, v7, Layzg;->g:Lcez;

    .line 593
    .line 594
    move-object/from16 v27, v3

    .line 595
    .line 596
    iget-object v3, v7, Layzg;->j:Lj$/util/Optional;

    .line 597
    .line 598
    move-object/from16 v33, v3

    .line 599
    .line 600
    iget-object v3, v7, Layzg;->h:Laueh;

    .line 601
    .line 602
    move-object/from16 v26, v3

    .line 603
    .line 604
    iget-object v3, v7, Layzg;->i:Laweo;

    .line 605
    .line 606
    move-object/from16 v34, v3

    .line 607
    .line 608
    iget-object v3, v7, Layzg;->l:Lauel;

    .line 609
    .line 610
    move-object/from16 v29, v3

    .line 611
    .line 612
    iget-object v3, v10, Laymc;->f:Layle;

    .line 613
    .line 614
    move-object/from16 v32, v8

    .line 615
    .line 616
    const-string v8, "is_external_media_source"
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_7

    .line 617
    .line 618
    move-object/from16 v35, v11

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    :try_start_7
    invoke-interface {v3, v8, v11}, Layle;->m(Ljava/lang/String;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v8
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    .line 625
    move-object/from16 v11, v26

    .line 626
    .line 627
    :try_start_8
    new-instance v26, Lazaf;

    .line 628
    .line 629
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    move-object/from16 v29, v32

    .line 648
    .line 649
    move-object/from16 v32, v35

    .line 650
    .line 651
    move/from16 v35, v8

    .line 652
    .line 653
    invoke-direct/range {v26 .. v35}, Lazaf;-><init>(Lbjzl;Lsfx;Lwjp;Ljava/lang/Object;Laufh;Lcez;Lj$/util/Optional;Laweo;Z)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v8, v26

    .line 657
    .line 658
    const-string v11, "transfer_type"
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7

    .line 659
    .line 660
    move/from16 v26, v13

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    :try_start_9
    invoke-interface {v3, v11, v13}, Layle;->b(Ljava/lang/String;I)I

    .line 664
    .line 665
    .line 666
    move-result v3
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    .line 667
    :try_start_a
    iget-object v7, v7, Layzg;->k:Ljava/util/Map;

    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Lcnhe;

    .line 678
    .line 679
    if-eqz v7, :cond_22

    .line 680
    .line 681
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lazan;

    .line 686
    .line 687
    invoke-interface {v3, v10, v1, v8, v2}, Lazan;->a(Laymc;Layxb;Lazaf;Layur;)Layxc;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    :goto_d
    if-nez v2, :cond_17

    .line 692
    .line 693
    goto/16 :goto_b

    .line 694
    .line 695
    :cond_17
    invoke-virtual {v0, v6, v2, v5}, Layyn;->e(Ljava/lang/String;Layxc;I)Z

    .line 696
    .line 697
    .line 698
    move-result v2
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_8

    .line 699
    :goto_e
    iget v3, v4, Laywu;->b:I

    .line 700
    .line 701
    if-eqz v3, :cond_18

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    iput v10, v4, Laywu;->b:I

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    goto :goto_f

    .line 708
    :cond_18
    const/4 v10, 0x0

    .line 709
    move v3, v10

    .line 710
    :goto_f
    invoke-virtual {v0, v6}, Layyn;->a(Ljava/lang/String;)Layxc;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-eqz v2, :cond_20

    .line 715
    .line 716
    if-eqz v5, :cond_20

    .line 717
    .line 718
    iget-object v0, v4, Laywu;->f:Layle;

    .line 719
    .line 720
    invoke-interface {v0}, Layle;->o()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_19

    .line 725
    .line 726
    iget-object v0, v4, Laywu;->f:Layle;

    .line 727
    .line 728
    const-string v2, "sd_card_offline_disk_error"

    .line 729
    .line 730
    invoke-interface {v0, v2, v10}, Layle;->h(Ljava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    :cond_19
    sget-object v0, Lcdwy;->d:Lcdwy;

    .line 734
    .line 735
    iput-object v0, v4, Laywu;->j:Lcdwy;

    .line 736
    .line 737
    invoke-virtual/range {v19 .. v19}, Lazcu;->f()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_1b

    .line 742
    .line 743
    invoke-virtual/range {v19 .. v19}, Lazcu;->g()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1a

    .line 748
    .line 749
    iget-boolean v0, v1, Layxy;->U:Z

    .line 750
    .line 751
    if-nez v0, :cond_1a

    .line 752
    .line 753
    iget-object v0, v1, Layxy;->b:Landroid/content/Context;

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    invoke-static {v0, v10}, Laxmr;->a(Landroid/content/Context;Z)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    iput-boolean v0, v1, Layxy;->U:Z

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_1a
    const/4 v10, 0x0

    .line 764
    :goto_10
    iget-boolean v6, v1, Layxy;->U:Z

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_11

    .line 768
    :cond_1b
    const/4 v10, 0x0

    .line 769
    invoke-virtual/range {v19 .. v19}, Lazcu;->g()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1c

    .line 774
    .line 775
    iget-object v0, v1, Layxy;->b:Landroid/content/Context;

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    invoke-static {v0, v2}, Laxmr;->a(Landroid/content/Context;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    goto :goto_11

    .line 783
    :cond_1c
    const/4 v2, 0x1

    .line 784
    move v6, v10

    .line 785
    :goto_11
    if-nez v6, :cond_1f

    .line 786
    .line 787
    iget-boolean v0, v1, Layxy;->o:Z

    .line 788
    .line 789
    if-eqz v0, :cond_1d

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1d
    :try_start_b
    iget-object v0, v1, Layxy;->P:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_0

    .line 798
    goto :goto_12

    .line 799
    :catch_0
    move-exception v0

    .line 800
    sget-object v3, Layxy;->s:Lbkob;

    .line 801
    .line 802
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lbkny;

    .line 807
    .line 808
    const-string v7, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 809
    .line 810
    const-string v8, "getKeepAliveServiceClass"

    .line 811
    .line 812
    const/16 v11, 0x608

    .line 813
    .line 814
    const-string v13, "DefaultTransfersExecutor.java"

    .line 815
    .line 816
    invoke-interface {v3, v7, v8, v11, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lbkny;

    .line 821
    .line 822
    iget-object v7, v1, Layxy;->P:Ljava/lang/String;

    .line 823
    .line 824
    const-string v8, "[Offline] Cannot find class: %s"

    .line 825
    .line 826
    invoke-interface {v3, v8, v7}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object v3, Lawwx;->b:Lawwx;

    .line 830
    .line 831
    sget-object v7, Lawww;->C:Lawww;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    const-string v11, "Transfer executor cannot find transfer service class: "

    .line 842
    .line 843
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-static {v3, v7, v8, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    const/4 v0, 0x0

    .line 851
    :goto_12
    if-nez v0, :cond_1e

    .line 852
    .line 853
    goto/16 :goto_1a

    .line 854
    .line 855
    :cond_1e
    iget-object v3, v1, Layxy;->b:Landroid/content/Context;

    .line 856
    .line 857
    new-instance v7, Landroid/content/Intent;

    .line 858
    .line 859
    invoke-direct {v7, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v7}, Lazdn;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    iput-boolean v0, v1, Layxy;->o:Z

    .line 867
    .line 868
    :cond_1f
    :goto_13
    :try_start_c
    iget-object v0, v1, Layxy;->N:Layxh;

    .line 869
    .line 870
    invoke-interface {v0, v5}, Layxh;->a(Layxc;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 871
    .line 872
    .line 873
    goto :goto_14

    .line 874
    :catchall_1
    move-exception v0

    .line 875
    sget-object v3, Lawwx;->b:Lawwx;

    .line 876
    .line 877
    sget-object v5, Lawww;->C:Lawww;

    .line 878
    .line 879
    const-string v7, "Failed to run transfer on TransfersRunner."

    .line 880
    .line 881
    invoke-static {v3, v5, v7, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :goto_14
    if-nez v6, :cond_21

    .line 885
    .line 886
    iget-boolean v0, v1, Layxy;->o:Z

    .line 887
    .line 888
    if-nez v0, :cond_21

    .line 889
    .line 890
    iget-object v0, v1, Layxy;->A:Lajeq;

    .line 891
    .line 892
    const-string v28, "offline_transfer_keep_alive"

    .line 893
    .line 894
    const/16 v35, 0x0

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    const-wide/16 v29, 0x0

    .line 899
    .line 900
    const/16 v31, 0x1

    .line 901
    .line 902
    const/16 v32, 0x1

    .line 903
    .line 904
    const/16 v33, 0x0

    .line 905
    .line 906
    const/16 v34, 0x0

    .line 907
    .line 908
    move-object/from16 v27, v0

    .line 909
    .line 910
    invoke-interface/range {v27 .. v36}, Lajeq;->d(Ljava/lang/String;JIIZLandroid/os/Bundle;Lajeo;Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_20
    const/4 v2, 0x1

    .line 915
    if-nez v3, :cond_21

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_21
    :goto_15
    iget-object v0, v1, Layxy;->c:Layxe;

    .line 919
    .line 920
    invoke-interface {v0, v4}, Layxe;->j(Laywu;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Laywu;->a()Laymc;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sget-object v3, Lbzgb;->a:Lbzgb;

    .line 928
    .line 929
    iget-object v4, v4, Laywu;->e:Layle;

    .line 930
    .line 931
    invoke-static {v4}, Layww;->a(Layle;)Laylk;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-direct {v1, v0, v3, v4}, Layxy;->m(Laymc;Lbzgb;Laylk;)V

    .line 936
    .line 937
    .line 938
    :goto_16
    move v6, v2

    .line 939
    goto :goto_1b

    .line 940
    :cond_22
    const/4 v2, 0x1

    .line 941
    const/4 v10, 0x0

    .line 942
    :try_start_d
    sget-object v0, Lawwx;->b:Lawwx;

    .line 943
    .line 944
    sget-object v4, Lawww;->C:Lawww;

    .line 945
    .line 946
    const-string v5, "Unrecognized transfer type: "

    .line 947
    .line 948
    invoke-static {v3, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v0, v4, v5}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 956
    .line 957
    const-string v4, "Unrecognized transfer type: "

    .line 958
    .line 959
    invoke-static {v3, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_9

    .line 967
    :catch_1
    move v10, v13

    .line 968
    goto :goto_18

    .line 969
    :catch_2
    move v10, v11

    .line 970
    goto :goto_17

    .line 971
    :catch_3
    move-object/from16 v21, v2

    .line 972
    .line 973
    move/from16 v24, v3

    .line 974
    .line 975
    move-object/from16 v25, v8

    .line 976
    .line 977
    :goto_17
    move/from16 v26, v13

    .line 978
    .line 979
    :goto_18
    const/4 v2, 0x1

    .line 980
    goto :goto_19

    .line 981
    :catch_4
    move-object/from16 v21, v2

    .line 982
    .line 983
    :catch_5
    move/from16 v24, v3

    .line 984
    .line 985
    :catch_6
    move-object/from16 v25, v8

    .line 986
    .line 987
    :catch_7
    move/from16 v26, v13

    .line 988
    .line 989
    :catch_8
    const/4 v2, 0x1

    .line 990
    const/4 v10, 0x0

    .line 991
    :catch_9
    :goto_19
    const/16 v0, 0xa

    .line 992
    .line 993
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0, v6}, Layxw;->f(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Laylk;->h:Laylk;

    .line 1001
    .line 1002
    invoke-virtual {v0, v3}, Layxw;->d(Laylk;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v3, Lbzgb;->g:Lbzgb;

    .line 1006
    .line 1007
    invoke-virtual {v0, v3}, Layxw;->c(Lbzgb;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v1, v0}, Layxy;->f(Layxx;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_1a
    move v6, v10

    .line 1018
    :goto_1b
    or-int/2addr v9, v6

    .line 1019
    move v5, v2

    .line 1020
    move v6, v10

    .line 1021
    move/from16 v0, v17

    .line 1022
    .line 1023
    move-object/from16 v7, v19

    .line 1024
    .line 1025
    move-object/from16 v2, v21

    .line 1026
    .line 1027
    move-wide/from16 v10, v22

    .line 1028
    .line 1029
    move/from16 v3, v24

    .line 1030
    .line 1031
    move-object/from16 v8, v25

    .line 1032
    .line 1033
    move/from16 v13, v26

    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_23
    move/from16 v17, v0

    .line 1037
    .line 1038
    :goto_1c
    const/4 v4, 0x2

    .line 1039
    goto/16 :goto_3

    .line 1040
    .line 1041
    :cond_24
    iput-boolean v9, v1, Layxy;->m:Z

    .line 1042
    .line 1043
    iput-boolean v12, v1, Layxy;->n:Z

    .line 1044
    .line 1045
    iget-object v0, v1, Layxy;->R:Landroid/net/wifi/WifiManager$WifiLock;

    .line 1046
    .line 1047
    if-eqz v9, :cond_26

    .line 1048
    .line 1049
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-nez v2, :cond_25

    .line 1054
    .line 1055
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 1056
    .line 1057
    .line 1058
    :cond_25
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 1059
    .line 1060
    sget-object v2, Layxo;->f:Layxo;

    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1d

    .line 1066
    :cond_26
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_27

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 1073
    .line 1074
    .line 1075
    :cond_27
    if-eqz v13, :cond_28

    .line 1076
    .line 1077
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 1078
    .line 1079
    sget-object v2, Layxo;->c:Layxo;

    .line 1080
    .line 1081
    invoke-virtual {v0, v2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1d

    .line 1085
    :cond_28
    if-eqz v14, :cond_29

    .line 1086
    .line 1087
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 1088
    .line 1089
    sget-object v2, Layxo;->d:Layxo;

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :cond_29
    if-eqz v15, :cond_2a

    .line 1096
    .line 1097
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 1098
    .line 1099
    sget-object v2, Layxo;->e:Layxo;

    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_2a
    iget-boolean v0, v1, Layxy;->l:Z

    .line 1106
    .line 1107
    iget-object v2, v1, Layxy;->K:Lcnfi;

    .line 1108
    .line 1109
    if-nez v0, :cond_2b

    .line 1110
    .line 1111
    sget-object v0, Layxo;->b:Layxo;

    .line 1112
    .line 1113
    invoke-virtual {v2, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_1d

    .line 1117
    :cond_2b
    sget-object v0, Layxo;->a:Layxo;

    .line 1118
    .line 1119
    invoke-virtual {v2, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_1d
    iget-object v3, v1, Layxy;->A:Lajeq;

    .line 1123
    .line 1124
    if-eqz v14, :cond_2c

    .line 1125
    .line 1126
    sget-wide v5, Layxy;->a:J

    .line 1127
    .line 1128
    invoke-direct {v1}, Layxy;->j()Landroid/os/Bundle;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    const-string v4, "transfer_connectivity_wakeup"

    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/4 v11, 0x0

    .line 1136
    const/4 v7, 0x2

    .line 1137
    const/4 v8, 0x1

    .line 1138
    invoke-interface/range {v3 .. v11}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_2c
    const-string v0, "transfer_connectivity_wakeup"

    .line 1143
    .line 1144
    invoke-interface {v3, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_1e
    iget-object v4, v1, Layxy;->A:Lajeq;

    .line 1148
    .line 1149
    if-eqz v13, :cond_2d

    .line 1150
    .line 1151
    sget-wide v6, Layxy;->a:J

    .line 1152
    .line 1153
    invoke-direct {v1}, Layxy;->j()Landroid/os/Bundle;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    const-string v5, "transfer_wifi_wakeup"

    .line 1158
    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    const/4 v8, 0x2

    .line 1162
    const/4 v9, 0x2

    .line 1163
    invoke-interface/range {v4 .. v12}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v1, Layxy;->I:Layym;

    .line 1167
    .line 1168
    iget-object v1, v1, Layxy;->P:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Layym;->b(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :cond_2d
    const-string v0, "transfer_wifi_wakeup"

    .line 1175
    .line 1176
    invoke-interface {v4, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v1, Layxy;->I:Layym;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Layym;->a()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Layxy;->Q:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    sget-object p0, Layxy;->s:Lbkob;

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
    const/16 v0, 0x4bb

    .line 16
    .line 17
    const-string v1, "DefaultTransfersExecutor.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 20
    .line 21
    const-string v3, "releaseWakeLock"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string v0, "[Offline] Wakelock already released."

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final p(Laywu;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Laywu;->j:Lcdwy;

    .line 2
    .line 3
    sget-object v1, Lcdwy;->b:Lcdwy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p1, Laywu;->j:Lcdwy;

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p1, Laywu;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Layxy;->g:Layyn;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4, p2}, Layxc;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput v2, p1, Laywu;->i:I

    .line 28
    .line 29
    iget-object v2, p0, Layxy;->j:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Laywu;->e:Layle;

    .line 38
    .line 39
    iget-object v1, p0, Layxy;->y:Lwjp;

    .line 40
    .line 41
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Layww;->f(Layle;J)V

    .line 50
    .line 51
    .line 52
    move v0, v3

    .line 53
    :cond_2
    iget v1, p1, Laywu;->b:I

    .line 54
    .line 55
    if-eq v1, p2, :cond_3

    .line 56
    .line 57
    iput p2, p1, Laywu;->b:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v3, v0

    .line 61
    :goto_1
    iget-object p2, p0, Layxy;->c:Layxe;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Layxe;->j(Laywu;)V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget p2, p1, Laywu;->b:I

    .line 69
    .line 70
    and-int/lit16 p2, p2, 0x180

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-object p2, Laylk;->i:Laylk;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p2, p1, Laywu;->e:Layle;

    .line 78
    .line 79
    invoke-static {p2}, Layww;->a(Layle;)Laylk;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-virtual {p1}, Laywu;->a()Laymc;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lbzgb;->a:Lbzgb;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0, p2}, Layxy;->m(Laymc;Lbzgb;Laylk;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method private final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layxy;->x:Lajso;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Layxy;->S:Lcizk;

    .line 2
    .line 3
    sget-object v1, Lcizk;->d:Lcizk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-direct {p0}, Layxy;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Layxy;->x:Lajso;

    .line 16
    .line 17
    invoke-interface {p0}, Lajso;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Lajso;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Layxy;->H:Laxna;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxna;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Layxy;->x:Lajso;

    .line 10
    .line 11
    invoke-interface {p0}, Lajso;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Layxy;->x:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lajso;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Layxy;->s()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Layle;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    check-cast p1, Layxp;

    .line 12
    .line 13
    iput-object p2, p1, Layxp;->d:Layle;

    .line 14
    .line 15
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/lang/String;JDZ)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Layxw;->b(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5}, Layxw;->h(D)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p6}, Layxw;->i(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;Layxd;Layle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    iget-object v2, v0, Layxy;->f:Layys;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    if-nez v11, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v2, v11, Laywu;->i:I

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    add-int/lit8 v13, v2, 0x1

    .line 22
    .line 23
    iget-object v14, v9, Layxd;->c:Lbzgb;

    .line 24
    .line 25
    iget-boolean v15, v9, Layxd;->a:Z

    .line 26
    .line 27
    sget-object v2, Lbzgb;->C:Lbzgb;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "stream_verification_attempts"

    .line 31
    .line 32
    if-ne v14, v2, :cond_1

    .line 33
    .line 34
    sget-wide v5, Layww;->a:J

    .line 35
    .line 36
    invoke-interface {v10, v4, v3}, Layle;->b(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v12

    .line 41
    invoke-interface {v10, v4, v2}, Layle;->j(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/16 v2, 0xd

    .line 45
    .line 46
    if-nez v15, :cond_7

    .line 47
    .line 48
    iget-object v5, v11, Laywu;->e:Layle;

    .line 49
    .line 50
    sget-object v6, Layxy;->s:Lbkob;

    .line 51
    .line 52
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-wide v7, Layww;->a:J

    .line 57
    .line 58
    move-object v7, v4

    .line 59
    invoke-interface {v5}, Layle;->p()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v8, v7

    .line 64
    const/16 v7, 0x77f

    .line 65
    .line 66
    move-object/from16 v16, v8

    .line 67
    .line 68
    const-string v8, "DefaultTransfersExecutor.java"

    .line 69
    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    const-string v3, "[Offline] Transfer failed due to retry-able error, transfer nonce = %s"

    .line 73
    .line 74
    move-object/from16 v18, v5

    .line 75
    .line 76
    const-string v5, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 77
    .line 78
    move/from16 v19, v2

    .line 79
    .line 80
    move-object v2, v6

    .line 81
    const-string v6, "onError"

    .line 82
    .line 83
    move-object/from16 v21, v16

    .line 84
    .line 85
    move-object/from16 v20, v18

    .line 86
    .line 87
    move/from16 v12, v19

    .line 88
    .line 89
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v20 .. v20}, Laykt;->c(Layle;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v11}, Laywu;->a()Laymc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Laykt;->b(Laymc;)Lbzgk;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lbzgk;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v3, Lbzgl;

    .line 112
    .line 113
    sget-object v4, Lbzgl;->a:Lbzgl;

    .line 114
    .line 115
    iput v12, v3, Lbzgl;->h:I

    .line 116
    .line 117
    iget v4, v3, Lbzgl;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x10

    .line 120
    .line 121
    iput v4, v3, Lbzgl;->b:I

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lbzgk;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v3, Lbzgl;

    .line 129
    .line 130
    iget v4, v14, Lbzgb;->H:I

    .line 131
    .line 132
    iput v4, v3, Lbzgl;->i:I

    .line 133
    .line 134
    iget v4, v3, Lbzgl;->b:I

    .line 135
    .line 136
    or-int/lit8 v4, v4, 0x20

    .line 137
    .line 138
    iput v4, v3, Lbzgl;->b:I

    .line 139
    .line 140
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v2, Lbzgk;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v3, Lbzgl;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    iput v4, v3, Lbzgl;->g:I

    .line 149
    .line 150
    iget v4, v3, Lbzgl;->b:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x8

    .line 153
    .line 154
    iput v4, v3, Lbzgl;->b:I

    .line 155
    .line 156
    sget-boolean v3, Lazdx;->a:Z

    .line 157
    .line 158
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v2, Lbzgk;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v4, Lbzgl;

    .line 164
    .line 165
    iget v5, v4, Lbzgl;->c:I

    .line 166
    .line 167
    or-int/lit8 v5, v5, 0x40

    .line 168
    .line 169
    iput v5, v4, Lbzgl;->c:I

    .line 170
    .line 171
    iput-boolean v3, v4, Lbzgl;->A:Z

    .line 172
    .line 173
    invoke-virtual {v9}, Layxd;->getCause()Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    sget-object v3, Lbzgb;->v:Lbzgb;

    .line 180
    .line 181
    if-ne v14, v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {v9}, Layxd;->getCause()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v2, Lbzgk;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v4, Lbzgl;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget v5, v4, Lbzgl;->b:I

    .line 206
    .line 207
    or-int/lit16 v5, v5, 0x80

    .line 208
    .line 209
    iput v5, v4, Lbzgl;->b:I

    .line 210
    .line 211
    iput-object v3, v4, Lbzgl;->j:Ljava/lang/String;

    .line 212
    .line 213
    :cond_2
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lbzgl;

    .line 218
    .line 219
    iget-object v3, v0, Layxy;->E:Laykw;

    .line 220
    .line 221
    invoke-interface {v3, v2}, Laykw;->d(Lbzgl;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    const-string v2, "back_off_total_millis"

    .line 225
    .line 226
    const-wide/16 v3, 0x0

    .line 227
    .line 228
    move-object/from16 v5, v20

    .line 229
    .line 230
    invoke-interface {v5, v2, v3, v4}, Layle;->d(Ljava/lang/String;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    iget-object v2, v0, Layxy;->G:Lazcu;

    .line 235
    .line 236
    invoke-virtual {v2}, Lazcu;->d()Lbzbo;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-wide/from16 v17, v3

    .line 241
    .line 242
    iget-wide v3, v2, Lbzbo;->s:J

    .line 243
    .line 244
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 245
    .line 246
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    const-string v4, "retry_strategy"

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    invoke-interface {v5, v4, v8}, Layle;->b(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_4

    .line 258
    .line 259
    sget-object v14, Lbzgb;->D:Lbzgb;

    .line 260
    .line 261
    :goto_0
    const/4 v15, 0x1

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    const-string v4, "max_retries"

    .line 264
    .line 265
    const/16 v8, 0x23

    .line 266
    .line 267
    invoke-interface {v5, v4, v8}, Layle;->b(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-gt v13, v4, :cond_6

    .line 272
    .line 273
    cmp-long v4, v2, v17

    .line 274
    .line 275
    if-lez v4, :cond_5

    .line 276
    .line 277
    cmp-long v2, v6, v2

    .line 278
    .line 279
    if-ltz v2, :cond_5

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    move-object/from16 v7, v21

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-interface {v10, v7, v2}, Layle;->b(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v2, v2

    .line 290
    const-wide/16 v4, 0x2

    .line 291
    .line 292
    cmp-long v2, v2, v4

    .line 293
    .line 294
    if-lez v2, :cond_8

    .line 295
    .line 296
    sget-object v14, Lbzgb;->B:Lbzgb;

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_6
    :goto_1
    sget-object v14, Lbzgb;->h:Lbzgb;

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_7
    move v12, v2

    .line 303
    :cond_8
    :goto_2
    sget-object v2, Lbzgb;->v:Lbzgb;

    .line 304
    .line 305
    if-ne v14, v2, :cond_a

    .line 306
    .line 307
    iget-object v2, v0, Layxy;->C:Lcnhe;

    .line 308
    .line 309
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Laymh;

    .line 314
    .line 315
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v3}, Layur;->c()Laxmw;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Laymh;

    .line 328
    .line 329
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v2}, Layur;->h()Layht;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    if-nez v2, :cond_9

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    invoke-interface {v3}, Laxmw;->e()Laylg;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {v2}, Layht;->v()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    sget-wide v2, Layww;->a:J

    .line 355
    .line 356
    const-string v2, "sd_card_offline_disk_error"

    .line 357
    .line 358
    const/4 v8, 0x1

    .line 359
    invoke-interface {v10, v2, v8}, Layle;->h(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    :cond_a
    :goto_3
    const/16 v2, 0x11

    .line 363
    .line 364
    invoke-static {v2}, Layxx;->n(I)Layxw;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v1}, Layxw;->f(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Layxp;

    .line 373
    .line 374
    iput-object v10, v3, Layxp;->d:Layle;

    .line 375
    .line 376
    invoke-virtual {v2}, Layxw;->a()Layxx;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v2}, Layxy;->f(Layxx;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Layxd;->getCause()Ljava/lang/Throwable;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    instance-of v2, v2, Laywx;

    .line 388
    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    invoke-virtual {v9}, Layxd;->getCause()Ljava/lang/Throwable;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Laywx;

    .line 396
    .line 397
    invoke-static {v12}, Layxx;->n(I)Layxw;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3, v1}, Layxw;->f(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0x1000

    .line 405
    .line 406
    invoke-virtual {v3, v1}, Layxw;->e(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Layxw;->a()Layxx;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Layxy;->f(Layxx;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Layxy;->h()V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Layxy;->B:Layut;

    .line 420
    .line 421
    iget-object v0, v0, Layxy;->P:Ljava/lang/String;

    .line 422
    .line 423
    iget-wide v2, v2, Laywx;->a:J

    .line 424
    .line 425
    invoke-virtual {v1, v0, v2, v3}, Layut;->c(Ljava/lang/String;J)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_b
    if-eqz v15, :cond_c

    .line 430
    .line 431
    const/16 v2, 0xa

    .line 432
    .line 433
    invoke-static {v2}, Layxx;->n(I)Layxw;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v1}, Layxw;->f(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v9, Layxd;->b:Laylk;

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Layxw;->d(Laylk;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v14}, Layxw;->c(Lbzgb;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Layxw;->a()Layxx;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Layxy;->f(Layxx;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_c
    const/16 v2, 0x9

    .line 457
    .line 458
    invoke-static {v2}, Layxx;->n(I)Layxw;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v1}, Layxw;->f(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Layxw;->a()Layxx;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Layxy;->f(Layxx;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Layxp;

    .line 12
    .line 13
    iput-object p1, v1, Layxp;->a:Lbjyh;

    .line 14
    .line 15
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Layxy;->V:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object p0, p0, Layxy;->r:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v1, p0

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f(Layxx;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Layxy;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Layxy;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Layxy;->V:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Layxy;->g()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Layxy;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Layxy;->V:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Layxy;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Layxu;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Layxu;-><init>(Layxy;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Layxy;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Layxy;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    new-instance v3, Layxv;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Layxv;-><init>(Layxy;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Layxy;->f(Layxx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Layxy;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Layxy;->V:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Layxx;

    .line 14
    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_21

    .line 19
    .line 20
    :try_start_1
    iget-boolean v0, v1, Layxy;->k:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Layxx;->m()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    if-ne v0, v5, :cond_21

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, v1, Layxy;->l:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, Layxy;->G:Lazcu;

    .line 39
    .line 40
    iget-object v0, v0, Lazcu;->b:Lcljh;

    .line 41
    .line 42
    const-wide/32 v5, 0x2b48571

    .line 43
    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    invoke-virtual {v0, v5, v6, v7, v8}, Lapgl;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    const-wide/16 v9, -0x1

    .line 52
    .line 53
    cmp-long v9, v5, v9

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    cmp-long v0, v5, v7

    .line 58
    .line 59
    iget-object v10, v1, Layxy;->Q:Landroid/os/PowerManager$WakeLock;

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v10, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    :try_start_3
    iget-object v0, v1, Layxy;->c:Layxe;

    .line 71
    .line 72
    invoke-interface {v0}, Layxe;->g()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Layxx;->m()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    packed-switch v0, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :pswitch_0
    invoke-virtual {v3}, Layxx;->f()Lbjyh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1d

    .line 101
    .line 102
    invoke-virtual {v3}, Layxx;->f()Lbjyh;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v5, v1, Layxy;->S:Lcizk;

    .line 111
    .line 112
    if-eq v5, v0, :cond_1d

    .line 113
    .line 114
    check-cast v0, Lcizk;

    .line 115
    .line 116
    iput-object v0, v1, Layxy;->S:Lcizk;

    .line 117
    .line 118
    invoke-direct {v1}, Layxy;->n()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_1
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1d

    .line 132
    .line 133
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v5, v1, Layxy;->f:Layys;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_1d

    .line 150
    .line 151
    invoke-virtual {v0}, Laywu;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    sget-object v5, Lcdwy;->b:Lcdwy;

    .line 158
    .line 159
    iput-object v5, v0, Laywu;->j:Lcdwy;

    .line 160
    .line 161
    const/16 v5, 0x40

    .line 162
    .line 163
    iput v5, v0, Laywu;->b:I

    .line 164
    .line 165
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 166
    .line 167
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 175
    .line 176
    move-object v6, v5

    .line 177
    check-cast v6, Layze;

    .line 178
    .line 179
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    new-instance v7, Layyx;

    .line 182
    .line 183
    check-cast v5, Layze;

    .line 184
    .line 185
    invoke-direct {v7, v5, v0}, Layyx;-><init>(Layze;Laymc;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 192
    .line 193
    sget-object v6, Layxm;->i:Layxm;

    .line 194
    .line 195
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1}, Layxy;->n()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :pswitch_2
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1d

    .line 220
    .line 221
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v5, v1, Layxy;->f:Layys;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_1d

    .line 238
    .line 239
    invoke-virtual {v0}, Laywu;->d()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_6

    .line 244
    .line 245
    sget-object v5, Lcdwy;->e:Lcdwy;

    .line 246
    .line 247
    iput-object v5, v0, Laywu;->j:Lcdwy;

    .line 248
    .line 249
    iget-object v5, v0, Laywu;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v6, v1, Layxy;->g:Layyn;

    .line 252
    .line 253
    invoke-virtual {v6, v5}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const/16 v7, 0x80

    .line 258
    .line 259
    if-eqz v6, :cond_5

    .line 260
    .line 261
    invoke-interface {v6, v7}, Layxc;->a(I)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iput v4, v0, Laywu;->i:I

    .line 265
    .line 266
    iget-object v6, v1, Layxy;->j:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iput v7, v0, Laywu;->b:I

    .line 272
    .line 273
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 274
    .line 275
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 283
    .line 284
    move-object v6, v5

    .line 285
    check-cast v6, Layze;

    .line 286
    .line 287
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    new-instance v7, Layyy;

    .line 290
    .line 291
    check-cast v5, Layze;

    .line 292
    .line 293
    invoke-direct {v7, v5, v0}, Layyy;-><init>(Layze;Laymc;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 300
    .line 301
    sget-object v6, Layxm;->h:Layxm;

    .line 302
    .line 303
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    invoke-direct {v1}, Layxy;->n()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :pswitch_3
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1d

    .line 328
    .line 329
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v5, v1, Layxy;->f:Layys;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_1d

    .line 346
    .line 347
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 352
    .line 353
    move-object v6, v5

    .line 354
    check-cast v6, Layze;

    .line 355
    .line 356
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    new-instance v7, Layzb;

    .line 359
    .line 360
    check-cast v5, Layze;

    .line 361
    .line 362
    invoke-direct {v7, v5, v0}, Layzb;-><init>(Layze;Laymc;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 369
    .line 370
    sget-object v6, Layxm;->e:Layxm;

    .line 371
    .line 372
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :pswitch_4
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_1d

    .line 394
    .line 395
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v5, v1, Layxy;->f:Layys;

    .line 404
    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_1d

    .line 412
    .line 413
    invoke-virtual {v3}, Layxx;->e()Layle;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v5, v0, Laywu;->f:Layle;

    .line 421
    .line 422
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 423
    .line 424
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Laywu;->f:Layle;

    .line 428
    .line 429
    sget-wide v6, Layww;->a:J

    .line 430
    .line 431
    invoke-interface {v5}, Layle;->o()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_1d

    .line 436
    .line 437
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v5, Lbzgb;->v:Lbzgb;

    .line 442
    .line 443
    sget-object v6, Laylk;->c:Laylk;

    .line 444
    .line 445
    invoke-direct {v1, v0, v5, v6}, Layxy;->m(Laymc;Lbzgb;Laylk;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_9

    .line 449
    .line 450
    :pswitch_5
    iget-object v0, v1, Layxy;->f:Layys;

    .line 451
    .line 452
    invoke-virtual {v0}, Layys;->d()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_8

    .line 465
    .line 466
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Laywu;

    .line 471
    .line 472
    iget-object v8, v7, Laywu;->a:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v8, v7, Laywu;->g:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v8, v7, Laywu;->j:Lcdwy;

    .line 477
    .line 478
    invoke-virtual {v8}, Lcdwy;->name()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7}, Laywu;->d()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_7

    .line 486
    .line 487
    invoke-direct {v1, v7, v5}, Layxy;->p(Laywu;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_8
    invoke-virtual {v0}, Layys;->f()V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Layxy;->j:Ljava/util/Set;

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 497
    .line 498
    .line 499
    iput-boolean v4, v1, Layxy;->m:Z

    .line 500
    .line 501
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 502
    .line 503
    sget-object v5, Layxo;->b:Layxo;

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :pswitch_6
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v5, v1, Layxy;->f:Layys;

    .line 529
    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_1d

    .line 537
    .line 538
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 543
    .line 544
    move-object v6, v5

    .line 545
    check-cast v6, Layze;

    .line 546
    .line 547
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 548
    .line 549
    new-instance v7, Layzc;

    .line 550
    .line 551
    check-cast v5, Layze;

    .line 552
    .line 553
    invoke-direct {v7, v5, v0}, Layzc;-><init>(Layze;Laymc;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 560
    .line 561
    sget-object v6, Layxm;->d:Layxm;

    .line 562
    .line 563
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :pswitch_7
    const-string v0, "DefaultTransfersExecutor.java"

    .line 577
    .line 578
    :goto_2
    iget-object v5, v1, Layxy;->R:Landroid/net/wifi/WifiManager$WifiLock;

    .line 579
    .line 580
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_9

    .line 585
    .line 586
    sget-object v6, Layxy;->s:Lbkob;

    .line 587
    .line 588
    invoke-virtual {v6}, Lbknr;->c()Lbkor;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lbkny;

    .line 593
    .line 594
    const-string v7, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 595
    .line 596
    const-string v8, "quitTasks"

    .line 597
    .line 598
    const/16 v10, 0x253

    .line 599
    .line 600
    invoke-interface {v6, v7, v8, v10, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lbkny;

    .line 605
    .line 606
    const-string v7, "[Offline] wifiLock held in quit"

    .line 607
    .line 608
    invoke-interface {v6, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 612
    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_9
    invoke-virtual {v1}, Layxy;->e()I

    .line 616
    .line 617
    .line 618
    iput-boolean v2, v1, Layxy;->l:Z

    .line 619
    .line 620
    iget-object v5, v1, Layxy;->p:Ljava/lang/Object;

    .line 621
    .line 622
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 623
    :try_start_4
    iget-object v0, v1, Layxy;->V:Ljava/util/Queue;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v0, v1, Layxy;->r:Ljava/util/Map;

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_b

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    .line 649
    .line 650
    if-eqz v6, :cond_a

    .line 651
    .line 652
    invoke-interface {v6, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 653
    .line 654
    .line 655
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 656
    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_b
    invoke-direct {v1}, Layxy;->k()V

    .line 660
    .line 661
    .line 662
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 663
    :try_start_5
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 664
    .line 665
    sget-object v5, Layxo;->a:Layxo;

    .line 666
    .line 667
    invoke-virtual {v0, v5}, Lcnfi;->jR(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 668
    .line 669
    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :catchall_0
    move-exception v0

    .line 673
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 674
    :try_start_7
    throw v0

    .line 675
    :pswitch_8
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1d

    .line 684
    .line 685
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-object v5, v1, Layxy;->f:Layys;

    .line 694
    .line 695
    check-cast v0, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v3}, Layxx;->b()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-direct {v1, v0, v5}, Layxy;->p(Laywu;I)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_9

    .line 711
    .line 712
    :pswitch_9
    iget-object v0, v1, Layxy;->f:Layys;

    .line 713
    .line 714
    invoke-virtual {v0}, Layys;->d()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-eqz v7, :cond_d

    .line 727
    .line 728
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Laywu;

    .line 733
    .line 734
    iget-object v8, v7, Laywu;->a:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v8, v7, Laywu;->g:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v8, v7, Laywu;->j:Lcdwy;

    .line 739
    .line 740
    invoke-virtual {v8}, Lcdwy;->name()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7}, Laywu;->c()Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-eqz v8, :cond_c

    .line 748
    .line 749
    invoke-direct {v1, v7, v5}, Layxy;->p(Laywu;I)V

    .line 750
    .line 751
    .line 752
    goto :goto_4

    .line 753
    :cond_d
    const/4 v5, 0x0

    .line 754
    iput-object v5, v1, Layxy;->i:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0}, Layys;->f()V

    .line 757
    .line 758
    .line 759
    iget-object v0, v1, Layxy;->j:Ljava/util/Set;

    .line 760
    .line 761
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 762
    .line 763
    .line 764
    iput-boolean v4, v1, Layxy;->m:Z

    .line 765
    .line 766
    goto/16 :goto_9

    .line 767
    .line 768
    :pswitch_a
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iget-object v5, v1, Layxy;->j:Ljava/util/Set;

    .line 787
    .line 788
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_1d

    .line 793
    .line 794
    iget-object v5, v1, Layxy;->f:Layys;

    .line 795
    .line 796
    check-cast v0, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_1d

    .line 803
    .line 804
    iget-object v5, v0, Laywu;->e:Layle;

    .line 805
    .line 806
    iget-object v6, v1, Layxy;->y:Lwjp;

    .line 807
    .line 808
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 813
    .line 814
    .line 815
    move-result-wide v6

    .line 816
    invoke-static {v5, v6, v7}, Layww;->f(Layle;J)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 820
    .line 821
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 822
    .line 823
    .line 824
    invoke-direct {v1}, Layxy;->n()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_9

    .line 828
    .line 829
    :pswitch_b
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_1d

    .line 838
    .line 839
    invoke-virtual {v3}, Layxx;->h()Lbjyh;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    invoke-virtual {v3}, Layxx;->g()Lbjyh;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_1d

    .line 858
    .line 859
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v3}, Layxx;->h()Lbjyh;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v3}, Layxx;->g()Lbjyh;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    const-string v7, "DefaultTransfersExecutor.java"

    .line 884
    .line 885
    iget-object v8, v1, Layxy;->f:Layys;

    .line 886
    .line 887
    move-object v10, v0

    .line 888
    check-cast v10, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v8, v10}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    if-eqz v10, :cond_1d

    .line 895
    .line 896
    sget-object v11, Layxy;->s:Lbkob;

    .line 897
    .line 898
    invoke-virtual {v11}, Lbknr;->b()Lbkor;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    check-cast v11, Lbkny;

    .line 903
    .line 904
    const-string v12, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 905
    .line 906
    const-string v13, "failTransfer"

    .line 907
    .line 908
    const/16 v14, 0x69f

    .line 909
    .line 910
    invoke-interface {v11, v12, v13, v14, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    check-cast v7, Lbkny;

    .line 915
    .line 916
    const-string v11, "[Offline] transfer fatal fail Id:%s Reason: %d Media Status: %s"

    .line 917
    .line 918
    move-object v12, v6

    .line 919
    check-cast v12, Lbzgb;

    .line 920
    .line 921
    iget v12, v12, Lbzgb;->H:I

    .line 922
    .line 923
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v12

    .line 927
    invoke-interface {v7, v11, v0, v12, v5}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    sget-object v7, Lcdwy;->f:Lcdwy;

    .line 931
    .line 932
    iput-object v7, v10, Laywu;->j:Lcdwy;

    .line 933
    .line 934
    iput v4, v10, Laywu;->i:I

    .line 935
    .line 936
    move-object v7, v6

    .line 937
    check-cast v7, Lbzgb;

    .line 938
    .line 939
    invoke-virtual {v7}, Lbzgb;->ordinal()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    packed-switch v7, :pswitch_data_1

    .line 944
    .line 945
    .line 946
    :pswitch_c
    sget-object v7, Lcdxe;->a:Lcdxe;

    .line 947
    .line 948
    goto :goto_5

    .line 949
    :pswitch_d
    sget-object v7, Lcdxe;->j:Lcdxe;

    .line 950
    .line 951
    goto :goto_5

    .line 952
    :pswitch_e
    sget-object v7, Lcdxe;->b:Lcdxe;

    .line 953
    .line 954
    goto :goto_5

    .line 955
    :pswitch_f
    sget-object v7, Lcdxe;->h:Lcdxe;

    .line 956
    .line 957
    goto :goto_5

    .line 958
    :pswitch_10
    sget-object v7, Lcdxe;->f:Lcdxe;

    .line 959
    .line 960
    goto :goto_5

    .line 961
    :pswitch_11
    sget-object v7, Lcdxe;->e:Lcdxe;

    .line 962
    .line 963
    goto :goto_5

    .line 964
    :pswitch_12
    sget-object v7, Lcdxe;->d:Lcdxe;

    .line 965
    .line 966
    goto :goto_5

    .line 967
    :pswitch_13
    sget-object v7, Lcdxe;->g:Lcdxe;

    .line 968
    .line 969
    :goto_5
    iput-object v7, v10, Laywu;->k:Lcdxe;

    .line 970
    .line 971
    move-object v7, v0

    .line 972
    check-cast v7, Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v8, v7}, Layys;->b(Ljava/lang/String;)Laywu;

    .line 975
    .line 976
    .line 977
    iget-object v7, v1, Layxy;->c:Layxe;

    .line 978
    .line 979
    invoke-interface {v7, v10}, Layxe;->e(Laywu;)V

    .line 980
    .line 981
    .line 982
    iget-object v7, v1, Layxy;->g:Layyn;

    .line 983
    .line 984
    move-object v8, v0

    .line 985
    check-cast v8, Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v7, v8}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 988
    .line 989
    .line 990
    iget-object v7, v1, Layxy;->j:Ljava/util/Set;

    .line 991
    .line 992
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    invoke-virtual {v10}, Laywu;->a()Laymc;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v6, Lbzgb;

    .line 1000
    .line 1001
    check-cast v5, Laylk;

    .line 1002
    .line 1003
    invoke-direct {v1, v0, v6, v5}, Layxy;->m(Laymc;Lbzgb;Laylk;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v1}, Layxy;->n()V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_9

    .line 1010
    .line 1011
    :pswitch_14
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_1d

    .line 1020
    .line 1021
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const-string v5, "DefaultTransfersExecutor.java"

    .line 1030
    .line 1031
    iget-object v6, v1, Layxy;->f:Layys;

    .line 1032
    .line 1033
    move-object v7, v0

    .line 1034
    check-cast v7, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v6, v7}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    if-eqz v6, :cond_1d

    .line 1041
    .line 1042
    sget-object v7, Layxy;->s:Lbkob;

    .line 1043
    .line 1044
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lbkny;

    .line 1049
    .line 1050
    const-string v8, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 1051
    .line 1052
    const-string v10, "scheduleRetryTransferAfterBackoff"

    .line 1053
    .line 1054
    const/16 v11, 0x66e

    .line 1055
    .line 1056
    invoke-interface {v7, v8, v10, v11, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Lbkny;

    .line 1061
    .line 1062
    const-string v7, "[Offline] transfer retry %s, previous failure count: %d"

    .line 1063
    .line 1064
    iget v8, v6, Laywu;->i:I

    .line 1065
    .line 1066
    invoke-interface {v5, v7, v0, v8}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v5, v6, Laywu;->e:Layle;

    .line 1070
    .line 1071
    iget-object v7, v1, Layxy;->g:Layyn;

    .line 1072
    .line 1073
    move-object v8, v0

    .line 1074
    check-cast v8, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v7, v8}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 1077
    .line 1078
    .line 1079
    iget v7, v6, Laywu;->i:I

    .line 1080
    .line 1081
    add-int/2addr v7, v2

    .line 1082
    iput v7, v6, Laywu;->i:I

    .line 1083
    .line 1084
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    const/16 v8, 0x14

    .line 1089
    .line 1090
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-le v7, v2, :cond_f

    .line 1095
    .line 1096
    add-int/lit8 v7, v7, -0x1

    .line 1097
    .line 1098
    shl-int v7, v2, v7

    .line 1099
    .line 1100
    sget-wide v10, Layww;->a:J

    .line 1101
    .line 1102
    const-string v8, "base_retry_milli_secs"

    .line 1103
    .line 1104
    const-wide/16 v10, 0x7d0

    .line 1105
    .line 1106
    invoke-interface {v5, v8, v10, v11}, Layle;->d(Ljava/lang/String;J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10

    .line 1110
    int-to-long v7, v7

    .line 1111
    mul-long/2addr v7, v10

    .line 1112
    const-string v10, "max_retry_milli_secs"

    .line 1113
    .line 1114
    sget-wide v11, Layww;->a:J

    .line 1115
    .line 1116
    invoke-interface {v5, v10, v11, v12}, Layle;->d(Ljava/lang/String;J)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v10

    .line 1120
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v7

    .line 1124
    iget-object v10, v1, Layxy;->y:Lwjp;

    .line 1125
    .line 1126
    invoke-interface {v10}, Lwjp;->f()Lj$/time/Instant;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v10

    .line 1134
    const-string v12, "back_off_start_millis"

    .line 1135
    .line 1136
    invoke-interface {v5, v12, v10, v11}, Layle;->k(Ljava/lang/String;J)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v5, v1, Layxy;->j:Ljava/util/Set;

    .line 1140
    .line 1141
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    sget-wide v10, Layxy;->v:J

    .line 1145
    .line 1146
    cmp-long v5, v7, v10

    .line 1147
    .line 1148
    if-lez v5, :cond_e

    .line 1149
    .line 1150
    new-instance v5, Landroid/os/Bundle;

    .line 1151
    .line 1152
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    const-string v10, "servicePath"

    .line 1156
    .line 1157
    iget-object v11, v1, Layxy;->P:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const-string v10, "intentAction"

    .line 1163
    .line 1164
    const-string v11, "com.google.android.libraries.youtube.offline.transfer.service.ActionDelayedMessage"

    .line 1165
    .line 1166
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const-string v10, "messageId"

    .line 1170
    .line 1171
    const/16 v11, 0xa

    .line 1172
    .line 1173
    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1174
    .line 1175
    .line 1176
    const-string v10, "messageData"

    .line 1177
    .line 1178
    check-cast v0, Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v5, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v10, v1, Layxy;->A:Lajeq;

    .line 1184
    .line 1185
    const-string v11, "transfer_dm2"

    .line 1186
    .line 1187
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1188
    .line 1189
    const-wide/16 v12, 0x3e8

    .line 1190
    .line 1191
    div-long v12, v7, v12

    .line 1192
    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    const/16 v18, 0x1

    .line 1196
    .line 1197
    const/4 v14, 0x2

    .line 1198
    const/4 v15, 0x0

    .line 1199
    move-object/from16 v16, v5

    .line 1200
    .line 1201
    invoke-interface/range {v10 .. v18}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_6

    .line 1205
    :cond_e
    iget-object v5, v1, Layxy;->z:Lakvl;

    .line 1206
    .line 1207
    long-to-double v7, v7

    .line 1208
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1209
    .line 1210
    mul-double/2addr v10, v7

    .line 1211
    add-double/2addr v10, v7

    .line 1212
    invoke-virtual {v5, v7, v8, v10, v11}, Lakvl;->a(DD)D

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v7

    .line 1216
    double-to-long v7, v7

    .line 1217
    iget-object v5, v1, Layxy;->p:Ljava/lang/Object;

    .line 1218
    .line 1219
    monitor-enter v5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1220
    :try_start_8
    invoke-direct {v1}, Layxy;->k()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v10, v1, Layxy;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1224
    .line 1225
    new-instance v11, Layxt;

    .line 1226
    .line 1227
    move-object v12, v0

    .line 1228
    check-cast v12, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-direct {v11, v1, v12}, Layxt;-><init>(Layxy;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1234
    .line 1235
    invoke-interface {v10, v11, v7, v8, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    iget-object v8, v1, Layxy;->r:Ljava/util/Map;

    .line 1240
    .line 1241
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    monitor-exit v5

    .line 1245
    goto :goto_6

    .line 1246
    :catchall_1
    move-exception v0

    .line 1247
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1248
    :try_start_9
    throw v0

    .line 1249
    :cond_f
    :goto_6
    iget-object v0, v1, Layxy;->c:Layxe;

    .line 1250
    .line 1251
    invoke-interface {v0, v6}, Layxe;->j(Laywu;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {v1}, Layxy;->n()V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_9

    .line 1258
    .line 1259
    :pswitch_15
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_1d

    .line 1268
    .line 1269
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iget-object v5, v1, Layxy;->f:Layys;

    .line 1278
    .line 1279
    check-cast v0, Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-eqz v0, :cond_1d

    .line 1286
    .line 1287
    invoke-virtual {v3}, Layxx;->e()Layle;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    if-nez v6, :cond_10

    .line 1292
    .line 1293
    new-instance v6, Laymb;

    .line 1294
    .line 1295
    invoke-direct {v6}, Laymb;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    :cond_10
    iput-object v6, v0, Laywu;->f:Layle;

    .line 1299
    .line 1300
    sget-object v6, Lcdwy;->g:Lcdwy;

    .line 1301
    .line 1302
    iput-object v6, v0, Laywu;->j:Lcdwy;

    .line 1303
    .line 1304
    iget-object v6, v0, Laywu;->a:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v7, v1, Layxy;->g:Layyn;

    .line 1307
    .line 1308
    invoke-virtual {v7, v6}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 1309
    .line 1310
    .line 1311
    iput v4, v0, Laywu;->i:I

    .line 1312
    .line 1313
    iget-object v7, v1, Layxy;->j:Ljava/util/Set;

    .line 1314
    .line 1315
    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v5, v6}, Layys;->b(Ljava/lang/String;)Laywu;

    .line 1319
    .line 1320
    .line 1321
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1322
    .line 1323
    invoke-interface {v5, v0}, Layxe;->e(Laywu;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    sget-object v6, Lbzgb;->a:Lbzgb;

    .line 1331
    .line 1332
    iget-object v0, v0, Laywu;->e:Layle;

    .line 1333
    .line 1334
    sget-wide v7, Layww;->a:J

    .line 1335
    .line 1336
    const-string v7, "complete_media_status"

    .line 1337
    .line 1338
    sget-object v8, Laylk;->b:Laylk;

    .line 1339
    .line 1340
    iget v8, v8, Laylk;->p:I

    .line 1341
    .line 1342
    invoke-interface {v0, v7, v8}, Layle;->b(Ljava/lang/String;I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    invoke-static {v0}, Laylk;->a(I)Laylk;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-direct {v1, v5, v6, v0}, Layxy;->m(Laymc;Lbzgb;Laylk;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v1}, Layxy;->n()V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_9

    .line 1357
    .line 1358
    :pswitch_16
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_1d

    .line 1367
    .line 1368
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iget-object v5, v1, Layxy;->f:Layys;

    .line 1377
    .line 1378
    check-cast v0, Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    if-eqz v0, :cond_1d

    .line 1385
    .line 1386
    invoke-virtual {v3}, Layxx;->c()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v5

    .line 1390
    iget-wide v7, v0, Laywu;->c:J

    .line 1391
    .line 1392
    cmp-long v7, v7, v5

    .line 1393
    .line 1394
    if-gez v7, :cond_11

    .line 1395
    .line 1396
    iput v4, v0, Laywu;->i:I

    .line 1397
    .line 1398
    iput-wide v5, v0, Laywu;->c:J

    .line 1399
    .line 1400
    iget-object v5, v0, Laywu;->e:Layle;

    .line 1401
    .line 1402
    iget-object v6, v1, Layxy;->y:Lwjp;

    .line 1403
    .line 1404
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v6

    .line 1412
    sget-wide v10, Layww;->a:J

    .line 1413
    .line 1414
    const-string v8, "transfer_last_progress_time_millis"

    .line 1415
    .line 1416
    invoke-interface {v5, v8, v6, v7}, Layle;->k(Ljava/lang/String;J)V

    .line 1417
    .line 1418
    .line 1419
    :cond_11
    iget-object v5, v0, Laywu;->f:Layle;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Layxx;->a()D

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v6

    .line 1425
    sget-wide v10, Layww;->a:J

    .line 1426
    .line 1427
    invoke-interface {v5, v6, v7}, Layle;->q(D)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1431
    .line 1432
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 1440
    .line 1441
    invoke-virtual {v3}, Layxx;->l()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    move-object v7, v5

    .line 1446
    check-cast v7, Layze;

    .line 1447
    .line 1448
    iget-object v7, v7, Layze;->b:Ljava/util/concurrent/Executor;

    .line 1449
    .line 1450
    new-instance v8, Layyw;

    .line 1451
    .line 1452
    check-cast v5, Layze;

    .line 1453
    .line 1454
    invoke-direct {v8, v5, v0, v6}, Layyw;-><init>(Layze;Laymc;Z)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 1461
    .line 1462
    sget-object v6, Layxm;->f:Layxm;

    .line 1463
    .line 1464
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v3}, Layxx;->l()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    invoke-virtual {v0, v6}, Layxl;->d(Z)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_9

    .line 1483
    .line 1484
    :pswitch_17
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_1d

    .line 1493
    .line 1494
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    iget-object v5, v1, Layxy;->f:Layys;

    .line 1503
    .line 1504
    check-cast v0, Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v5, v0}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    if-eqz v0, :cond_1d

    .line 1511
    .line 1512
    invoke-virtual {v3}, Layxx;->d()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v5

    .line 1516
    iget-wide v10, v0, Laywu;->d:J

    .line 1517
    .line 1518
    cmp-long v10, v5, v10

    .line 1519
    .line 1520
    if-eqz v10, :cond_12

    .line 1521
    .line 1522
    iput-wide v7, v0, Laywu;->c:J

    .line 1523
    .line 1524
    :cond_12
    iput-wide v5, v0, Laywu;->d:J

    .line 1525
    .line 1526
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1527
    .line 1528
    invoke-interface {v5, v0}, Layxe;->j(Laywu;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 1536
    .line 1537
    move-object v6, v5

    .line 1538
    check-cast v6, Layze;

    .line 1539
    .line 1540
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 1541
    .line 1542
    new-instance v7, Layzd;

    .line 1543
    .line 1544
    check-cast v5, Layze;

    .line 1545
    .line 1546
    invoke-direct {v7, v5, v0}, Layzd;-><init>(Layze;Laymc;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 1553
    .line 1554
    sget-object v6, Layxm;->c:Layxm;

    .line 1555
    .line 1556
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_9

    .line 1568
    .line 1569
    :pswitch_18
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_1d

    .line 1578
    .line 1579
    iget-object v0, v1, Layxy;->c:Layxe;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    check-cast v5, Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-interface {v0, v5}, Layxe;->b(Ljava/lang/String;)Lbjyh;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_1d

    .line 1600
    .line 1601
    iget-object v5, v1, Layxy;->f:Layys;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Laywu;

    .line 1608
    .line 1609
    invoke-virtual {v5, v0}, Layys;->e(Laywu;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v1}, Layxy;->n()V

    .line 1613
    .line 1614
    .line 1615
    goto/16 :goto_9

    .line 1616
    .line 1617
    :pswitch_19
    invoke-direct {v1}, Layxy;->n()V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_9

    .line 1621
    .line 1622
    :pswitch_1a
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_1d

    .line 1631
    .line 1632
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v3}, Layxx;->b()I

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    iget-object v6, v1, Layxy;->f:Layys;

    .line 1645
    .line 1646
    move-object v7, v0

    .line 1647
    check-cast v7, Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v6, v7}, Layys;->g(Ljava/lang/String;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    if-nez v7, :cond_13

    .line 1654
    .line 1655
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1656
    .line 1657
    check-cast v0, Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-interface {v5, v0}, Layxe;->i(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    goto/16 :goto_9

    .line 1663
    .line 1664
    :cond_13
    iget-object v7, v1, Layxy;->g:Layyn;

    .line 1665
    .line 1666
    move-object v8, v0

    .line 1667
    check-cast v8, Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-virtual {v7, v8}, Layyn;->b(Ljava/lang/String;)Layxc;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    if-eqz v7, :cond_14

    .line 1674
    .line 1675
    invoke-interface {v7, v5}, Layxc;->a(I)V

    .line 1676
    .line 1677
    .line 1678
    :cond_14
    iget-object v7, v1, Layxy;->j:Ljava/util/Set;

    .line 1679
    .line 1680
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    check-cast v0, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v6, v0}, Layys;->b(Ljava/lang/String;)Laywu;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    if-eqz v0, :cond_15

    .line 1690
    .line 1691
    iput v5, v0, Laywu;->b:I

    .line 1692
    .line 1693
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1694
    .line 1695
    invoke-interface {v5, v0}, Layxe;->h(Laywu;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 1703
    .line 1704
    move-object v6, v5

    .line 1705
    check-cast v6, Layze;

    .line 1706
    .line 1707
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 1708
    .line 1709
    new-instance v7, Layyu;

    .line 1710
    .line 1711
    check-cast v5, Layze;

    .line 1712
    .line 1713
    invoke-direct {v7, v5, v0}, Layyu;-><init>(Layze;Laymc;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 1720
    .line 1721
    sget-object v6, Layxm;->b:Layxm;

    .line 1722
    .line 1723
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_15
    invoke-direct {v1}, Layxy;->n()V

    .line 1735
    .line 1736
    .line 1737
    goto/16 :goto_9

    .line 1738
    .line 1739
    :pswitch_1b
    invoke-virtual {v3}, Layxx;->j()Lbjyh;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_1d

    .line 1748
    .line 1749
    invoke-virtual {v3}, Layxx;->j()Lbjyh;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iget-object v6, v1, Layxy;->f:Layys;

    .line 1758
    .line 1759
    move-object v7, v0

    .line 1760
    check-cast v7, Laywu;

    .line 1761
    .line 1762
    iget-object v7, v7, Laywu;->a:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-virtual {v6, v7}, Layys;->g(Ljava/lang/String;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v8

    .line 1768
    if-eqz v8, :cond_18

    .line 1769
    .line 1770
    invoke-virtual {v6, v7}, Layys;->a(Ljava/lang/String;)Laywu;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    if-eqz v8, :cond_17

    .line 1775
    .line 1776
    invoke-virtual {v8}, Laywu;->c()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v10

    .line 1780
    if-eqz v10, :cond_16

    .line 1781
    .line 1782
    invoke-direct {v1, v8, v5}, Layxy;->p(Laywu;I)V

    .line 1783
    .line 1784
    .line 1785
    :cond_16
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1786
    .line 1787
    invoke-interface {v5, v8}, Layxe;->h(Laywu;)V

    .line 1788
    .line 1789
    .line 1790
    move-object v8, v0

    .line 1791
    check-cast v8, Laywu;

    .line 1792
    .line 1793
    invoke-interface {v5, v8}, Layxe;->f(Laywu;)V

    .line 1794
    .line 1795
    .line 1796
    move-object v5, v0

    .line 1797
    check-cast v5, Laywu;

    .line 1798
    .line 1799
    invoke-virtual {v6, v5}, Layys;->e(Laywu;)V

    .line 1800
    .line 1801
    .line 1802
    check-cast v0, Laywu;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 1809
    .line 1810
    invoke-interface {v5, v0}, Layxf;->a(Laymc;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 1814
    .line 1815
    sget-object v6, Layxm;->a:Layxm;

    .line 1816
    .line 1817
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v1, Layxy;->j:Ljava/util/Set;

    .line 1829
    .line 1830
    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    :cond_17
    invoke-direct {v1}, Layxy;->n()V

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_9

    .line 1837
    .line 1838
    :cond_18
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 1839
    .line 1840
    move-object v7, v0

    .line 1841
    check-cast v7, Laywu;

    .line 1842
    .line 1843
    invoke-interface {v5, v7}, Layxe;->f(Laywu;)V

    .line 1844
    .line 1845
    .line 1846
    iget-object v5, v1, Layxy;->i:Ljava/lang/String;

    .line 1847
    .line 1848
    move-object v7, v0

    .line 1849
    check-cast v7, Laywu;

    .line 1850
    .line 1851
    iget-object v7, v7, Laywu;->g:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    if-eqz v5, :cond_1d

    .line 1858
    .line 1859
    move-object v5, v0

    .line 1860
    check-cast v5, Laywu;

    .line 1861
    .line 1862
    invoke-virtual {v6, v5}, Layys;->e(Laywu;)V

    .line 1863
    .line 1864
    .line 1865
    check-cast v0, Laywu;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 1872
    .line 1873
    invoke-interface {v5, v0}, Layxf;->a(Laymc;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 1877
    .line 1878
    sget-object v6, Layxm;->a:Layxm;

    .line 1879
    .line 1880
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-direct {v1}, Layxy;->n()V

    .line 1892
    .line 1893
    .line 1894
    goto/16 :goto_9

    .line 1895
    .line 1896
    :pswitch_1c
    iget-object v0, v1, Layxy;->J:Lawye;

    .line 1897
    .line 1898
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    iget-object v5, v1, Layxy;->T:Lawyd;

    .line 1903
    .line 1904
    if-eqz v5, :cond_19

    .line 1905
    .line 1906
    iget-object v5, v1, Layxy;->T:Lawyd;

    .line 1907
    .line 1908
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    if-nez v5, :cond_1d

    .line 1913
    .line 1914
    :cond_19
    iput-object v0, v1, Layxy;->T:Lawyd;

    .line 1915
    .line 1916
    iget-object v0, v1, Layxy;->T:Lawyd;

    .line 1917
    .line 1918
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    iput-object v0, v1, Layxy;->i:Ljava/lang/String;

    .line 1923
    .line 1924
    iget-object v0, v1, Layxy;->c:Layxe;

    .line 1925
    .line 1926
    iget-object v5, v1, Layxy;->T:Lawyd;

    .line 1927
    .line 1928
    invoke-interface {v0, v5}, Layxe;->d(Lawyd;)Ljava/util/List;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v5

    .line 1932
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    :cond_1a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v6

    .line 1940
    if-eqz v6, :cond_1b

    .line 1941
    .line 1942
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    check-cast v6, Laywu;

    .line 1947
    .line 1948
    iget-object v7, v6, Laywu;->a:Ljava/lang/String;

    .line 1949
    .line 1950
    iget-object v7, v6, Laywu;->g:Ljava/lang/String;

    .line 1951
    .line 1952
    iget-object v7, v6, Laywu;->j:Lcdwy;

    .line 1953
    .line 1954
    invoke-virtual {v7}, Lcdwy;->name()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    iget-object v7, v1, Layxy;->f:Layys;

    .line 1958
    .line 1959
    invoke-virtual {v7, v6}, Layys;->e(Laywu;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v6}, Laywu;->c()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    if-eqz v7, :cond_1a

    .line 1967
    .line 1968
    sget-object v7, Lcdwy;->b:Lcdwy;

    .line 1969
    .line 1970
    iput-object v7, v6, Laywu;->j:Lcdwy;

    .line 1971
    .line 1972
    iput v2, v6, Laywu;->b:I

    .line 1973
    .line 1974
    invoke-interface {v0, v6}, Layxe;->j(Laywu;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_7

    .line 1978
    :cond_1b
    iget-object v0, v1, Layxy;->h:Layxf;

    .line 1979
    .line 1980
    iget-object v5, v1, Layxy;->f:Layys;

    .line 1981
    .line 1982
    invoke-virtual {v5}, Layys;->c()Lbkfn;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    move-object v6, v0

    .line 1987
    check-cast v6, Layze;

    .line 1988
    .line 1989
    iget-object v6, v6, Layze;->b:Ljava/util/concurrent/Executor;

    .line 1990
    .line 1991
    new-instance v7, Layyz;

    .line 1992
    .line 1993
    check-cast v0, Layze;

    .line 1994
    .line 1995
    invoke-direct {v7, v0, v5}, Layyz;-><init>(Layze;Ljava/util/Map;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v0, v1, Layxy;->K:Lcnfi;

    .line 2002
    .line 2003
    sget-object v5, Layxo;->b:Layxo;

    .line 2004
    .line 2005
    invoke-virtual {v0, v5}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-direct {v1}, Layxy;->n()V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_9

    .line 2012
    :goto_8
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    if-eqz v0, :cond_1d

    .line 2017
    .line 2018
    iget-object v0, v1, Layxy;->f:Layys;

    .line 2019
    .line 2020
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v5

    .line 2024
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    check-cast v5, Ljava/lang/String;

    .line 2029
    .line 2030
    invoke-virtual {v0, v5}, Layys;->g(Ljava/lang/String;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v5

    .line 2034
    if-eqz v5, :cond_1c

    .line 2035
    .line 2036
    goto :goto_9

    .line 2037
    :cond_1c
    iget-object v5, v1, Layxy;->c:Layxe;

    .line 2038
    .line 2039
    invoke-virtual {v3}, Layxx;->k()Lbjyh;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    check-cast v6, Ljava/lang/String;

    .line 2048
    .line 2049
    invoke-interface {v5, v6}, Layxe;->b(Ljava/lang/String;)Lbjyh;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v6

    .line 2057
    if-eqz v6, :cond_1d

    .line 2058
    .line 2059
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v6

    .line 2063
    check-cast v6, Laywu;

    .line 2064
    .line 2065
    invoke-virtual {v0, v6}, Layys;->e(Laywu;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    check-cast v0, Laywu;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Laywu;->a()Laymc;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    iget-object v5, v1, Layxy;->h:Layxf;

    .line 2079
    .line 2080
    invoke-interface {v5, v0}, Layxf;->a(Laymc;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v5, v1, Layxy;->L:Lcnfi;

    .line 2084
    .line 2085
    sget-object v6, Layxm;->a:Layxm;

    .line 2086
    .line 2087
    invoke-static {v0, v6}, Layxn;->f(Laymc;Layxm;)Layxl;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-virtual {v0}, Layxl;->a()Layxn;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    invoke-virtual {v5, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-direct {v1}, Layxy;->n()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2099
    .line 2100
    .line 2101
    :cond_1d
    :goto_9
    if-eqz v9, :cond_1e

    .line 2102
    .line 2103
    :goto_a
    :try_start_a
    invoke-direct {v1}, Layxy;->o()V

    .line 2104
    .line 2105
    .line 2106
    :cond_1e
    invoke-direct {v1}, Layxy;->l()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_1

    .line 2107
    .line 2108
    .line 2109
    goto :goto_d

    .line 2110
    :catchall_2
    move-exception v0

    .line 2111
    goto :goto_b

    .line 2112
    :catch_0
    move-exception v0

    .line 2113
    :try_start_b
    iget-object v5, v1, Layxy;->F:Laphb;

    .line 2114
    .line 2115
    invoke-static {v5}, Lazcu;->e(Laphb;)Lbzbo;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    iget-boolean v5, v5, Lbzbo;->q:Z

    .line 2120
    .line 2121
    if-eqz v5, :cond_1f

    .line 2122
    .line 2123
    sget-object v5, Lawwx;->b:Lawwx;

    .line 2124
    .line 2125
    sget-object v6, Lawww;->C:Lawww;

    .line 2126
    .line 2127
    invoke-virtual {v3}, Layxx;->m()I

    .line 2128
    .line 2129
    .line 2130
    move-result v7

    .line 2131
    add-int/lit8 v7, v7, -0x1

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v8

    .line 2137
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    const-string v11, "Transfer executor error handling message "

    .line 2143
    .line 2144
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    const-string v7, ": "

    .line 2151
    .line 2152
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v7

    .line 2162
    invoke-static {v5, v6, v7, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2163
    .line 2164
    .line 2165
    :cond_1f
    if-eqz v9, :cond_1e

    .line 2166
    .line 2167
    goto :goto_a

    .line 2168
    :goto_b
    if-eqz v9, :cond_20

    .line 2169
    .line 2170
    :try_start_c
    invoke-direct {v1}, Layxy;->o()V

    .line 2171
    .line 2172
    .line 2173
    :cond_20
    invoke-direct {v1}, Layxy;->l()V

    .line 2174
    .line 2175
    .line 2176
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1

    .line 2177
    :catch_1
    move-exception v0

    .line 2178
    goto :goto_c

    .line 2179
    :catch_2
    move-exception v0

    .line 2180
    :goto_c
    move-object v11, v0

    .line 2181
    sget-object v0, Layxy;->s:Lbkob;

    .line 2182
    .line 2183
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    const-string v6, "[Offline] Error while executing queued action!"

    .line 2188
    .line 2189
    const-string v7, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 2190
    .line 2191
    const-string v8, "runNextAction"

    .line 2192
    .line 2193
    const/16 v9, 0x24a

    .line 2194
    .line 2195
    const-string v10, "DefaultTransfersExecutor.java"

    .line 2196
    .line 2197
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_21
    :goto_d
    if-eqz v3, :cond_22

    .line 2201
    .line 2202
    return v2

    .line 2203
    :cond_22
    return v4

    .line 2204
    :catchall_3
    move-exception v0

    .line 2205
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2206
    throw v0

    .line 2207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_12
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_e
    .end packed-switch
.end method
