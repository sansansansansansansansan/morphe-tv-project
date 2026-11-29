.class public final Llza;
.super Laxly;
.source "PG"

# interfaces
.implements Llzc;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Llxg;

.field public final e:Llpd;

.field public final f:Lckup;

.field public final g:Lnaq;

.field public final h:Lnas;

.field public final i:Laynv;

.field public final j:Lmez;

.field public final k:Lmhz;

.field public final l:Ljava/lang/Integer;

.field private final n:Laqnq;

.field private final o:Laksg;

.field private final p:Layuq;

.field private final q:Landroid/content/SharedPreferences;

.field private final r:Lawye;

.field private final s:Lrjl;

.field private final t:Lckup;

.field private final u:Lajso;

.field private final v:Lnaa;

.field private final w:Lmle;

.field private final x:Lawxm;

.field private final y:Lajmf;

.field private final z:Lmwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llza;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Laksg;Laqnq;Laxlx;Layuq;Landroid/content/SharedPreferences;Lawye;Lrjl;Lckup;Ljava/util/concurrent/Executor;Llxg;Llpd;Lajso;Lckup;Lnas;Lnaq;Lnaa;Laynv;Lmle;Lawxm;Lmez;Lmhz;Lajmf;Ljava/lang/Integer;Lmwz;Laxrj;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object/from16 v6, p27

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Laxly;-><init>(Lwjp;Laksg;Laqnq;Laxlx;Layuq;Laxrj;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llza;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Llza;->n:Laqnq;

    .line 15
    .line 16
    iput-object p3, p0, Llza;->o:Laksg;

    .line 17
    .line 18
    iput-object p6, p0, Llza;->p:Layuq;

    .line 19
    .line 20
    iput-object p7, p0, Llza;->q:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p8, p0, Llza;->r:Lawye;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Llza;->s:Lrjl;

    .line 27
    .line 28
    move-object/from16 p1, p10

    .line 29
    .line 30
    iput-object p1, p0, Llza;->t:Lckup;

    .line 31
    .line 32
    move-object/from16 p1, p11

    .line 33
    .line 34
    iput-object p1, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    move-object/from16 p1, p12

    .line 37
    .line 38
    iput-object p1, p0, Llza;->d:Llxg;

    .line 39
    .line 40
    move-object/from16 p1, p13

    .line 41
    .line 42
    iput-object p1, p0, Llza;->e:Llpd;

    .line 43
    .line 44
    move-object/from16 p1, p14

    .line 45
    .line 46
    iput-object p1, p0, Llza;->u:Lajso;

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, Llza;->f:Lckup;

    .line 51
    .line 52
    move-object/from16 p1, p17

    .line 53
    .line 54
    iput-object p1, p0, Llza;->g:Lnaq;

    .line 55
    .line 56
    move-object/from16 p1, p18

    .line 57
    .line 58
    iput-object p1, p0, Llza;->v:Lnaa;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Llza;->h:Lnas;

    .line 63
    .line 64
    move-object/from16 p1, p19

    .line 65
    .line 66
    iput-object p1, p0, Llza;->i:Laynv;

    .line 67
    .line 68
    move-object/from16 p1, p20

    .line 69
    .line 70
    iput-object p1, p0, Llza;->w:Lmle;

    .line 71
    .line 72
    move-object/from16 p1, p21

    .line 73
    .line 74
    iput-object p1, p0, Llza;->x:Lawxm;

    .line 75
    .line 76
    move-object/from16 p1, p22

    .line 77
    .line 78
    iput-object p1, p0, Llza;->j:Lmez;

    .line 79
    .line 80
    move-object/from16 p1, p23

    .line 81
    .line 82
    iput-object p1, p0, Llza;->k:Lmhz;

    .line 83
    .line 84
    move-object/from16 p1, p24

    .line 85
    .line 86
    iput-object p1, p0, Llza;->y:Lajmf;

    .line 87
    .line 88
    move-object/from16 p1, p25

    .line 89
    .line 90
    iput-object p1, p0, Llza;->l:Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 p1, p26

    .line 93
    .line 94
    iput-object p1, p0, Llza;->z:Lmwz;

    .line 95
    .line 96
    return-void
.end method

.method public static e(Lbtrr;)Lbzdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtrr;->b:Lbzdx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbzdx;->a:Lbzdx;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lbzdx;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lbtrr;->b:Lbzdx;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbzdx;->a:Lbzdx;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lbzdx;->c:Lbzdv;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lbzdv;->a:Lbzdv;

    .line 24
    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static f(Lbtrr;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbtrr;->b:Lbzdx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbzdx;->a:Lbzdx;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lbzdx;->c:Lbzdv;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lbzdv;->a:Lbzdv;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lbzdv;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final p()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Llza;->r:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Llza;->x:Lawxm;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Llyb;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Llyb;-><init>(Llza;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final q(Laqnp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llza;->w:Lmle;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-direct {p0}, Llza;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v0, Llyh;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Llyh;-><init>(Llza;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v4, v0, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v0, 0x3

    .line 27
    :try_start_0
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v6, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v4, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v7, v0, v2

    .line 37
    .line 38
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Llyi;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Llyi;-><init>(Llza;Lcom/google/common/util/concurrent/ListenableFuture;Laqnp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v0, 0x1

    .line 56
    .line 57
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Laqnp;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    sget-object p1, Lawwx;->b:Lawwx;

    .line 67
    .line 68
    sget-object v0, Lawww;->C:Lawww;

    .line 69
    .line 70
    const-string v1, "Cannot retrieve offline data to populate GetAutoOfflineRequest"

    .line 71
    .line 72
    invoke-static {p1, v0, v1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;Lbkff;Layur;)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Llza;->i:Laynv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laynv;->a(Lbzcr;)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v4, p0, Llza;->y:Lajmf;

    .line 8
    .line 9
    const/16 v6, 0x1c

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v1 .. v6}, Laygr;->b(Lbzcr;Lbkff;Lcmds;Lajmf;Layur;I)V
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    move-object v6, p0

    .line 22
    sget-object p0, Llza;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 29
    .line 30
    const-string p2, "DefaultMusicAutoOffline"

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v4, 0x2f3

    .line 37
    .line 38
    const-string v5, "DefaultMusicAutoOfflineController.java"

    .line 39
    .line 40
    const-string v1, "Failure to save or refresh playlist."

    .line 41
    .line 42
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 43
    .line 44
    const-string v3, "enqueueOfflineOrchestrationAction"

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    return p0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Layur;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Llza;->c(ZLjava/lang/String;Layur;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c(ZLjava/lang/String;Layur;)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Llza;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    :goto_0
    move-object v8, v0

    .line 26
    :try_start_1
    sget-object v0, Llza;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    const-string v3, "DefaultMusicAutoOffline"

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Failure to get enableSmartDownloadRecentMusic"

    .line 41
    .line 42
    const-string v7, "DefaultMusicAutoOfflineController.java"

    .line 43
    .line 44
    const-string v4, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 45
    .line 46
    const-string v5, "runAutoOffline"

    .line 47
    .line 48
    const/16 v6, 0xf5

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_1
    iget-object v2, p0, Llza;->d:Llxg;

    .line 55
    .line 56
    invoke-virtual {v2}, Llxg;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v0, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    move v0, v3

    .line 69
    :goto_3
    iget-object v2, p0, Llza;->q:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    iget-object v4, p0, Llza;->r:Lawye;

    .line 72
    .line 73
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v2, v4}, Llxo;->b(Landroid/content/SharedPreferences;Lawyd;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v4, p0, Llza;->o:Laksg;

    .line 86
    .line 87
    iget-object v5, p0, Llza;->s:Lrjl;

    .line 88
    .line 89
    iget-object v6, p0, Llza;->e:Llpd;

    .line 90
    .line 91
    iget-object v7, p0, Llza;->u:Lajso;

    .line 92
    .line 93
    invoke-virtual {v4}, Laksg;->a()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4}, Laksg;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v5}, Lrjl;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v6}, Layty;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v7}, Lajso;->n()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-array v11, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v10, v11, v1

    .line 120
    .line 121
    const-string v10, "smartDownloadsClientEnabled=%s, "

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-array v11, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v10, v11, v1

    .line 133
    .line 134
    const-string v10, "batteryLevel=%s, "

    .line 135
    .line 136
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    new-array v11, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v10, v11, v1

    .line 146
    .line 147
    const-string v10, "batteryPluggedIn=%s, "

    .line 148
    .line 149
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-array v11, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v10, v11, v1

    .line 159
    .line 160
    const-string v10, "forceSync=%s, "

    .line 161
    .line 162
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-array v11, v3, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v10, v11, v1

    .line 172
    .line 173
    const-string v10, "feedbackTokensEmpty=%s, "

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    new-array v11, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v10, v11, v1

    .line 185
    .line 186
    const-string v10, "inForeground=%s, "

    .line 187
    .line 188
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-array v10, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v9, v10, v1

    .line 198
    .line 199
    const-string v9, "canOfflineOverWifiOnly=%s, "

    .line 200
    .line 201
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-array v9, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v7, v9, v1

    .line 211
    .line 212
    const-string v7, "onWifiNetwork=%s"

    .line 213
    .line 214
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    if-nez v0, :cond_2

    .line 219
    .line 220
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 221
    .line 222
    invoke-virtual {p1, v7}, Lnaa;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    monitor-exit p0

    .line 226
    return v1

    .line 227
    :cond_2
    if-nez v2, :cond_3

    .line 228
    .line 229
    :try_start_2
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 230
    .line 231
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 232
    .line 233
    invoke-virtual {p1, v7, v7}, Lnaa;->b(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit p0

    .line 237
    return v3

    .line 238
    :cond_3
    if-nez p1, :cond_5

    .line 239
    .line 240
    const v0, 0x3e4ccccd    # 0.2f

    .line 241
    .line 242
    .line 243
    cmpg-float v0, v8, v0

    .line 244
    .line 245
    if-gez v0, :cond_5

    .line 246
    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    :try_start_3
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 251
    .line 252
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 253
    .line 254
    const/4 p2, 0x5

    .line 255
    invoke-virtual {p1, v7, p2}, Lnaa;->b(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    .line 258
    monitor-exit p0

    .line 259
    return v3

    .line 260
    :cond_5
    :goto_4
    const/4 v0, 0x7

    .line 261
    if-nez p1, :cond_6

    .line 262
    .line 263
    :try_start_4
    iget-object v1, p0, Llza;->t:Lckup;

    .line 264
    .line 265
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lbbkt;

    .line 270
    .line 271
    invoke-virtual {v1}, Lbbkt;->aa()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 278
    .line 279
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 280
    .line 281
    invoke-virtual {p1, v7, v0}, Lnaa;->b(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    .line 283
    .line 284
    monitor-exit p0

    .line 285
    return v3

    .line 286
    :cond_6
    if-nez p1, :cond_7

    .line 287
    .line 288
    if-eqz v5, :cond_7

    .line 289
    .line 290
    :try_start_5
    iget-object v1, p0, Llza;->b:Landroid/content/Context;

    .line 291
    .line 292
    invoke-static {v1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_7

    .line 297
    .line 298
    invoke-static {v1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 305
    .line 306
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 307
    .line 308
    invoke-virtual {p1, v7, v0}, Lnaa;->b(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 309
    .line 310
    .line 311
    monitor-exit p0

    .line 312
    return v3

    .line 313
    :cond_7
    const/4 v0, 0x4

    .line 314
    if-eqz p1, :cond_8

    .line 315
    .line 316
    :try_start_6
    invoke-virtual {v6}, Llpd;->k()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_9

    .line 321
    .line 322
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 323
    .line 324
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 325
    .line 326
    invoke-virtual {p1, v7, v0}, Lnaa;->b(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 327
    .line 328
    .line 329
    monitor-exit p0

    .line 330
    return v3

    .line 331
    :cond_8
    :try_start_7
    invoke-virtual {v6}, Llpd;->l()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_9

    .line 336
    .line 337
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 338
    .line 339
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 340
    .line 341
    invoke-virtual {p1, v7, v0}, Lnaa;->b(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 342
    .line 343
    .line 344
    monitor-exit p0

    .line 345
    return v3

    .line 346
    :cond_9
    :try_start_8
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 347
    .line 348
    iget-object p1, p0, Llza;->v:Lnaa;

    .line 349
    .line 350
    invoke-virtual {p1, v7}, Lnaa;->a(I)V

    .line 351
    .line 352
    .line 353
    invoke-super {p0, p2, p3}, Laxly;->b(Ljava/lang/String;Layur;)I

    .line 354
    .line 355
    .line 356
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 357
    monitor-exit p0

    .line 358
    return p1

    .line 359
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 360
    throw p1
.end method

.method protected final d(Layur;)Laqnp;
    .locals 1

    .line 1
    iget-object v0, p0, Llza;->n:Laqnq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqnq;->a()Laqnp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laqft;->o()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Llza;->q(Laqnp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Laxly;->k(Laqnp;Layur;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected final g(Lbtrv;Ljava/lang/String;Layur;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbtrv;->e:Lbnjc;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llxx;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Llxy;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Llxz;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Llya;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Llxw;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Llza;->j:Lmez;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v0, v2}, Lmez;->m(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Llym;

    .line 66
    .line 67
    invoke-direct {v1, p0, p3, p2, p1}, Llym;-><init>(Llza;Layur;Ljava/lang/String;Lbtrv;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h(Layur;Ljava/lang/String;Lbtrv;Lbkfn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llza;->z:Lmwz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmwz;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p3, Lbtrv;->e:Lbnjc;

    .line 12
    .line 13
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Llxs;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Llxt;

    .line 27
    .line 28
    invoke-direct {v3, p0, p4, p1, v1}, Llxt;-><init>(Llza;Lbkfn;Layur;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llza;->w:Lmle;

    .line 50
    .line 51
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-interface {p1, p4}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p4, Llyp;

    .line 60
    .line 61
    invoke-direct {p4, p0, v1}, Llyp;-><init>(Llza;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {p1, p4, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Llza;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-nez p4, :cond_1

    .line 76
    .line 77
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p3, Lbtrv;->e:Lbnjc;

    .line 84
    .line 85
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p4, Llxu;

    .line 90
    .line 91
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p4, Llxv;

    .line 99
    .line 100
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p4, Llxw;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_1

    .line 127
    .line 128
    iget-object p4, p0, Llza;->w:Lmle;

    .line 129
    .line 130
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p4, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    new-instance v1, Llyw;

    .line 139
    .line 140
    invoke-direct {v1, p0, p1}, Llyw;-><init>(Llza;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {p4, v1, p1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget p1, p3, Lbtrv;->c:I

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lmwz;->d(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p3, p2}, Laxly;->n(Lbtrv;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected final i(Layur;Lbtsa;Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(FZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llza;->o:Laksg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laksg;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float p1, v1, p1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Laksg;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Llza;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Llza;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p0, p0, Llza;->e:Llpd;

    .line 42
    .line 43
    invoke-virtual {p0}, Llpd;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method protected final k(Laqnp;Layur;)V
    .locals 2

    .line 1
    iget-object p2, p0, Llza;->p:Layuq;

    .line 2
    .line 3
    invoke-virtual {p2}, Layuq;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Laqnp;->c:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxly;->o(Laqnp;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p1, Laqnp;->e:I

    .line 14
    .line 15
    iget-object p2, p0, Llza;->o:Laksg;

    .line 16
    .line 17
    invoke-virtual {p2}, Laksg;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Laksg;->a()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    iput p2, p1, Laqnp;->D:F

    .line 31
    .line 32
    invoke-virtual {p0}, Laxly;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int p0, v0

    .line 37
    iput p0, p1, Laqnp;->E:I

    .line 38
    .line 39
    return-void
.end method

.method public final l(Ljava/lang/String;Layur;)V
    .locals 1

    .line 1
    new-instance v0, Llxr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Llxr;-><init>(Llza;Ljava/lang/String;Layur;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Llza;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
