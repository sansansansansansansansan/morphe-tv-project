.class public final Lauuu;
.super Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;
.source "PG"

# interfaces
.implements Lavai;
.implements Lauvc;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lawda;

.field public final D:Lasag;

.field public final E:Lauts;

.field private final F:Lavaz;

.field private final G:Laugz;

.field private final H:Laqck;

.field private final I:Lautq;

.field private final J:Lawac;

.field private final K:Z

.field private final L:Z

.field private final M:Z

.field private final N:Ljava/util/List;

.field private final O:Lawba;

.field private final P:Lauvk;

.field private final Q:Lavah;

.field private final R:Lauvi;

.field private final S:Lauht;

.field private final T:Lauyd;

.field private final U:Lakdy;

.field private final V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final W:Lavwu;

.field private final X:Ljava/util/Set;

.field private final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile Z:Z

.field public final a:Lauyi;

.field private volatile aa:Z

.field private final ab:Lblid;

.field private final ac:Lblid;

.field private final ad:Lauye;

.field private final ae:Lauel;

.field public final b:Lauxk;

.field public final c:Laueh;

.field public final d:Lcna;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcmec;

.field public final g:Lblid;

.field public final h:Lauvq;

.field public final i:Laphb;

.field public final j:Laweo;

.field public final k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public final m:Lauus;

.field public final n:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final o:Lavel;

.field public final p:Lauva;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lwjp;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public t:Lavat;

.field public u:Z

.field public v:Lcmdt;

.field public w:Landroid/net/Uri;

.field public final x:Lavbd;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lauyi;Lauxk;Laugz;Laueh;Lcna;Ljava/util/concurrent/Executor;Lcmec;Lblid;Laqck;Lautq;Lawac;Lauvq;Laphb;Laweo;ZLawba;Lauvk;Lavah;Lavwu;Lavbd;Lawda;Lauva;Lwjp;Lauvi;Lauht;Lavel;Lauyd;Lakdy;Lavaz;Lasag;Lauel;Lblid;Lblid;Lauye;Lauts;)V
    .locals 6

    move-object/from16 v0, p14

    move/from16 v1, p15

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lauuu;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lauuu;->s:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lauuu;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lauuu;->Z:Z

    iput-boolean v3, p0, Lauuu;->aa:Z

    iput-object p1, p0, Lauuu;->a:Lauyi;

    .line 5
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p2, p0, Lauuu;->b:Lauxk;

    .line 6
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p3, p0, Lauuu;->G:Laugz;

    .line 7
    invoke-static {p4}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p4, p0, Lauuu;->c:Laueh;

    .line 8
    invoke-static {p5}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p5, p0, Lauuu;->d:Lcna;

    .line 9
    invoke-static {p6}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p6, p0, Lauuu;->e:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lauuu;->f:Lcmec;

    .line 10
    invoke-static {p8}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object p8, p0, Lauuu;->g:Lblid;

    iput-object p9, p0, Lauuu;->H:Laqck;

    move-object/from16 p1, p10

    iput-object p1, p0, Lauuu;->I:Lautq;

    .line 11
    invoke-static/range {p11 .. p11}, Lawfq;->d(Ljava/lang/Object;)V

    move-object/from16 p1, p11

    iput-object p1, p0, Lauuu;->J:Lawac;

    .line 12
    invoke-static/range {p13 .. p13}, Lawfq;->d(Ljava/lang/Object;)V

    move-object/from16 p1, p13

    iput-object p1, p0, Lauuu;->i:Laphb;

    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lauuu;->N:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lauuu;->l:Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lauuu;->j:Laweo;

    iput-boolean v1, p0, Lauuu;->k:Z

    const/4 p1, 0x1

    if-eqz v1, :cond_0

    iget-object p2, v0, Lawav;->g:Lclkv;

    const-wide/32 p3, 0x2b94e81

    .line 16
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iput-boolean p2, p0, Lauuu;->K:Z

    if-eqz v1, :cond_1

    iget-object p2, v0, Lawav;->h:Lclkw;

    const-wide/32 p3, 0x2b931d2

    .line 17
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    iput-boolean p2, p0, Lauuu;->L:Z

    if-eqz p2, :cond_2

    iget-object p2, v0, Lawav;->h:Lclkw;

    const-wide/32 p3, 0x2b931c7

    .line 18
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    move-result p2

    if-eqz p2, :cond_2

    move v3, p1

    :cond_2
    iput-boolean v3, p0, Lauuu;->M:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lauuu;->h:Lauvq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lauuu;->O:Lawba;

    move-object/from16 p1, p17

    iput-object p1, p0, Lauuu;->P:Lauvk;

    move-object/from16 p1, p18

    iput-object p1, p0, Lauuu;->Q:Lavah;

    move-object/from16 p1, p20

    iput-object p1, p0, Lauuu;->x:Lavbd;

    move-object/from16 p1, p21

    iput-object p1, p0, Lauuu;->C:Lawda;

    new-instance p1, Lauus;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauuu;->m:Lauus;

    new-instance p2, Lautw;

    invoke-direct {p2, p1}, Lautw;-><init>(Lauus;)V

    .line 19
    invoke-static {p2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lauuu;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 p1, p22

    iput-object p1, p0, Lauuu;->p:Lauva;

    move-object/from16 p1, p19

    iput-object p1, p0, Lauuu;->W:Lavwu;

    move-object/from16 p1, p23

    iput-object p1, p0, Lauuu;->r:Lwjp;

    new-instance p1, Ljava/util/HashSet;

    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lauuu;->X:Ljava/util/Set;

    move-object/from16 p1, p24

    iput-object p1, p0, Lauuu;->R:Lauvi;

    move-object/from16 p1, p25

    iput-object p1, p0, Lauuu;->S:Lauht;

    move-object/from16 p1, p26

    iput-object p1, p0, Lauuu;->o:Lavel;

    move-object/from16 p1, p27

    iput-object p1, p0, Lauuu;->T:Lauyd;

    move-object/from16 p1, p28

    iput-object p1, p0, Lauuu;->U:Lakdy;

    move-object/from16 p1, p29

    iput-object p1, p0, Lauuu;->F:Lavaz;

    move-object/from16 p1, p30

    iput-object p1, p0, Lauuu;->D:Lasag;

    move-object/from16 p1, p31

    iput-object p1, p0, Lauuu;->ae:Lauel;

    move-object/from16 p1, p32

    iput-object p1, p0, Lauuu;->ab:Lblid;

    move-object/from16 p1, p33

    iput-object p1, p0, Lauuu;->ac:Lblid;

    move-object/from16 p1, p34

    iput-object p1, p0, Lauuu;->ad:Lauye;

    move-object/from16 p1, p35

    iput-object p1, p0, Lauuu;->E:Lauts;

    return-void
.end method

.method private final s(Landroid/net/Uri;)Lauup;
    .locals 3

    .line 1
    new-instance v0, Lauup;

    .line 2
    .line 3
    iget-object v1, p0, Lauuu;->H:Laqck;

    .line 4
    .line 5
    iget-object v2, p0, Lauuu;->J:Lawac;

    .line 6
    .line 7
    iget-object p0, p0, Lauuu;->j:Laweo;

    .line 8
    .line 9
    invoke-direct {v0, v2, p1, v1, p0}, Lauup;-><init>(Lawac;Landroid/net/Uri;Laqck;Laweo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final t()Lbzlo;
    .locals 0

    .line 1
    iget-object p0, p0, Lauuu;->i:Laphb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbtkq;->j:Lbxfi;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbxfi;->a:Lbxfi;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbxfi;->c:Lbzlo;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbzlo;->a:Lbzlo;

    .line 20
    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lbzlo;->a:Lbzlo;

    .line 23
    .line 24
    return-object p0
.end method

.method private final u()Ljava/util/concurrent/Executor;
    .locals 5

    .line 1
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b51f2b

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lauuu;->ac:Lblid;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lauuu;->g:Lblid;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lauuu;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    return-object p0
.end method

.method private final v(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lauuu;->E:Lauts;

    .line 2
    .line 3
    invoke-interface {v0}, Lauts;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lauuu;->Z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lauuu;->v:Lcmdt;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    :try_start_1
    move-object v1, v0

    .line 26
    check-cast v1, Lcmup;

    .line 27
    .line 28
    iget-object v1, v1, Lcmup;->a:Lcmdt;

    .line 29
    .line 30
    invoke-interface {v1}, Lcmdt;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcmup;

    .line 38
    .line 39
    iget-boolean v1, v1, Lcmup;->d:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    const-string p1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 47
    .line 48
    new-instance v1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    check-cast v1, Lcmup;

    .line 56
    .line 57
    iget-object v1, v1, Lcmup;->b:Lcnej;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move-object p1, v0

    .line 66
    check-cast p1, Lcmup;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p1, Lcmup;->d:Z

    .line 70
    .line 71
    check-cast v0, Lcmup;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcmup;->h()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    iget-object p0, p0, Lauuu;->x:Lavbd;

    .line 79
    .line 80
    const-string v0, "rx"

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method private final w(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    new-instance v0, Lawbk;

    .line 2
    .line 3
    const-string v1, "player.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "c.platform_onesie_callbacks_error"

    .line 9
    .line 10
    iput-object v1, v0, Lawbk;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lavbd;->c(Lawbo;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Ljava/lang/Exception;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Exception;

    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lauuu;->ab:Lblid;

    .line 30
    .line 31
    new-instance v3, Lautv;

    .line 32
    .line 33
    invoke-direct {v3, p0, p1}, Lautv;-><init>(Lauuu;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lavbd;->a()Lavid;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Lauuu;->D:Lasag;

    .line 41
    .line 42
    const-string v8, "Failed to call OnesieController.onError."

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static/range {v2 .. v8}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    sget-object p1, Lawbe;->n:Lawbe;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "All attempts to handle OnesieException failed: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauuu;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lauuu;->l()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lauuu;->l()V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lauuu;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcmds;
    .locals 4

    .line 1
    new-instance v0, Lauum;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lauum;-><init>(Lauuu;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lauuu;->f:Lcmec;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lauun;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lauun;-><init>(Lauuu;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lauuo;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lauuo;-><init>(Lauuu;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lauuu;->t()Lbzlo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbzlo;->h:Lbzlm;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbzlm;->a:Lbzlm;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbzlm;->f:Lbnjc;

    .line 12
    .line 13
    return-object p0
.end method

.method public final createBufferManager(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lauuu;->a:Lauyi;

    .line 2
    .line 3
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lauuk;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lauuk;-><init>(Lauuu;)V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lauuu;->D:Lasag;

    .line 16
    .line 17
    iget-object v6, p0, Lauuu;->j:Laweo;

    .line 18
    .line 19
    iget-object v7, p0, Lauuu;->ae:Lauel;

    .line 20
    .line 21
    iget-object v8, p0, Lauuu;->g:Lblid;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->n(Lauyi;Lavbd;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;Lbgi;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final createCache(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lauuu;->S:Lauht;

    .line 3
    .line 4
    iget-object v2, p0, Lauuu;->j:Laweo;

    .line 5
    .line 6
    iget-object v2, v2, Lawav;->h:Lclkw;

    .line 7
    .line 8
    const-wide/32 v3, 0x2b95ab6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lavid;->b:Lavid;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lauuu;->x:Lavbd;

    .line 21
    .line 22
    invoke-virtual {v2}, Lavbd;->a()Lavid;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v1, p1, v2, v0}, Lauht;->a(Ljava/lang/String;Lavid;Lawax;)Lauhz;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8cadd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lauuu;->Z:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    const-string v1, "Onesie request cancelled"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lauuu;->C:Lawda;

    .line 37
    .line 38
    invoke-interface {v0}, Lawda;->aj()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lauuu;->e()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lauuu;->Z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->bh()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_2
    :goto_1
    :try_start_1
    iget-object v1, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lauuu;->Z:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lawav;->ax()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 41
    .line 42
    const-string v3, "occr"

    .line 43
    .line 44
    const-string v4, "1"

    .line 45
    .line 46
    invoke-virtual {v1, v3, v4}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lavbd;->b(Laweo;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lauuu;->k:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lauuu;->a:Lauyi;

    .line 59
    .line 60
    iget-object v1, v1, Lauyi;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lauuu;->P:Lauvk;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lauvk;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v1, p0, Lauuu;->t:Lavat;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Lavat;->a()V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lauuu;->t:Lavat;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0}, Lauuu;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    iget-object v1, p0, Lauuu;->C:Lawda;

    .line 86
    .line 87
    invoke-interface {v1}, Lawda;->ak()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lauuu;->m:Lauus;

    .line 91
    .line 92
    iget-object v1, v1, Lauus;->a:Lavr;

    .line 93
    .line 94
    invoke-virtual {v1}, Lavr;->c()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v1, p0, Lauuu;->N:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/concurrent/Future;

    .line 114
    .line 115
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    iget-object v0, p0, Lauuu;->b:Lauxk;

    .line 125
    .line 126
    invoke-virtual {v0}, Lauxk;->a()Lbkgg;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p0, Lauuu;->P:Lauvk;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lauvk;->d(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {v0}, Lauxk;->j()V

    .line 153
    .line 154
    .line 155
    :cond_9
    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Lauuu;->z:Z

    .line 157
    .line 158
    iput-boolean v0, p0, Lauuu;->A:Z

    .line 159
    .line 160
    iput-boolean v0, p0, Lauuu;->B:Z

    .line 161
    .line 162
    iput-boolean v0, p0, Lauuu;->y:Z

    .line 163
    .line 164
    iget-object v0, p0, Lauuu;->C:Lawda;

    .line 165
    .line 166
    invoke-interface {v0}, Lawda;->ag()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lawbe;->a:Lawbe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    throw v0
.end method

.method final f(Lauuz;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lauuu;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lauuu;->C:Lawda;

    .line 11
    .line 12
    invoke-interface {v1}, Lawda;->ae()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lauuu;->v:Lcmdt;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 20
    .line 21
    const-string v2, "pr_em"

    .line 22
    .line 23
    const-string v3, "1"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lauuu;->v:Lcmdt;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lauuu;->e:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iget-object v2, p0, Lauuu;->E:Lauts;

    .line 37
    .line 38
    invoke-interface {v2}, Lauts;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    iget-object v3, p0, Lauuu;->p:Lauva;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1, v3}, Lauuz;->e(Lauva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, p1, v1}, Lauuu;->n(Lbjkh;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p1, v3}, Lauuz;->e(Lauva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Lauua;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lauua;-><init>(Lauuu;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lauuu;->m:Lauus;

    .line 80
    .line 81
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v1, v2}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p1, "Multiple player responses received."

    .line 90
    .line 91
    invoke-static {p1}, Lavbg;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p0, p1, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/Exception;Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lauuu;->aa:Z

    .line 4
    .line 5
    instance-of v1, p1, Lausz;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lausz;

    .line 11
    .line 12
    iget v1, v1, Lausz;->a:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v3, p0, Lauuu;->x:Lavbd;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :try_start_1
    check-cast v1, Ljava/io/IOException;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lavbd;->d(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "net"

    .line 34
    .line 35
    invoke-virtual {v3, v1, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v1, p1, Lavaj;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lavaj;

    .line 45
    .line 46
    iget v1, v1, Lavaj;->a:I

    .line 47
    .line 48
    const/16 v2, 0x70

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 53
    .line 54
    const-string v2, "response.shaved"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 61
    .line 62
    const-string v2, "response.parse"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lauuu;->C:Lawda;

    .line 68
    .line 69
    invoke-interface {v1}, Lawda;->S()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lawbe;->m:Lawbe;

    .line 73
    .line 74
    if-eq v0, p2, :cond_3

    .line 75
    .line 76
    const-string v2, "Non-fatal"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v2, "Fatal"

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x2

    .line 86
    new-array v4, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    aput-object v2, v4, v5

    .line 90
    .line 91
    aput-object v3, v4, v0

    .line 92
    .line 93
    const-string v0, "%s error occurred during Onesie request. Details: %s"

    .line 94
    .line 95
    invoke-static {v1, p1, v0, v4}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v0, v0, Lcnc;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lauuu;->x:Lavbd;

    .line 119
    .line 120
    invoke-virtual {v0}, Lavbd;->a()Lavid;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "oentp"

    .line 125
    .line 126
    const-string v3, "1"

    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lauuu;->k:Z

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    const-string p2, "net.timeout"

    .line 136
    .line 137
    invoke-virtual {v0, p2, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lauuu;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :cond_4
    if-eqz p2, :cond_6

    .line 149
    .line 150
    :try_start_2
    invoke-direct {p0, p1}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lauuu;->E:Lauts;

    .line 154
    .line 155
    invoke-interface {p2}, Lauts;->c()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    iget-object p2, p0, Lauuu;->m:Lauus;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lauus;->a(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {p0}, Lauuu;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    return-void

    .line 171
    :cond_6
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauuu;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lauuu;->G:Laugz;

    .line 7
    .line 8
    iget-object p0, p0, Laugz;->a:Lajgl;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lajgl;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauuu;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lauuu;->X:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lauuu;->P:Lauvk;

    .line 21
    .line 22
    new-instance v1, Lautr;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lautr;-><init>(Lauuu;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lauvk;->e(Ljava/lang/String;Lauvd;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lawbe;->m:Lawbe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "Onesie encountered a non-fatal error."

    .line 7
    .line 8
    invoke-static {v0, p1, v3, v2}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b92650

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lauuu;->x()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lauuu;->C:Lawda;

    .line 21
    .line 22
    invoke-interface {v0}, Lawda;->al()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lauuu;->aa:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v2}, Lawbo;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lawbo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lauuu;->x:Lavbd;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lavbd;->c(Lawbo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lawda;->S()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lawbe;->m:Lawbe;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    const-string p1, "%s error occurred during Onesie request."

    .line 52
    .line 53
    invoke-static {v0, p1, v1}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lawbo;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/io/IOException;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lauuu;->e()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0}, Lauuu;->x()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lauuu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->ax()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lauuu;->x:Lavbd;

    .line 16
    .line 17
    const-string v3, "ocpfc"

    .line 18
    .line 19
    const-string v4, "1"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lauuu;->C:Lawda;

    .line 25
    .line 26
    invoke-interface {v2}, Lawda;->al()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lauuu;->v:Lcmdt;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v3, Lcmup;

    .line 34
    .line 35
    iget-object v3, v3, Lcmup;->a:Lcmdt;

    .line 36
    .line 37
    invoke-interface {v3}, Lcmdt;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lauuu;->v:Lcmdt;

    .line 44
    .line 45
    check-cast v3, Lcmup;

    .line 46
    .line 47
    iget-object v4, v3, Lcmup;->a:Lcmdt;

    .line 48
    .line 49
    invoke-interface {v4}, Lcmdt;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget-boolean v4, v3, Lcmup;->d:Z

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iput-boolean v1, v3, Lcmup;->d:Z

    .line 60
    .line 61
    invoke-virtual {v3}, Lcmup;->h()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lauuu;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lauuu;->a:Lauyi;

    .line 71
    .line 72
    invoke-virtual {v3}, Lauyi;->a()Lsec;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lsec;->b:Lsec;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lsec;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iput-boolean v1, p0, Lauuu;->aa:Z

    .line 85
    .line 86
    invoke-interface {v2}, Lawda;->ak()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Lawda;->S()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v3, "finished without player response"

    .line 95
    .line 96
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lauuu;->x:Lavbd;

    .line 100
    .line 101
    const-string v4, "response.noplayerresponse"

    .line 102
    .line 103
    invoke-virtual {v3, v4, v1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lauuu;->m:Lauus;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lauus;->a(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lawbe;->a:Lawbe;

    .line 112
    .line 113
    :cond_2
    iget-boolean v1, p0, Lauuu;->k:Z

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lauuu;->b:Lauxk;

    .line 118
    .line 119
    invoke-virtual {v1}, Lauxk;->k()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lauuu;->x:Lavbd;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lavbd;->b(Laweo;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lauuu;->aa:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Lawda;->ah()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lawbe;->a:Lawbe;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-boolean p0, p0, Lauuu;->Z:Z

    .line 138
    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Lawda;->af()V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lawbe;->a:Lawbe;

    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public final declared-synchronized m(Landroid/net/Uri;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 3
    .line 4
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 5
    .line 6
    const-wide/32 v1, 0x2b52c24

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lauuu;->ac:Lblid;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lauuu;->g:Lblid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :goto_0
    int-to-long v1, v3

    .line 22
    const-wide/16 v4, 0x2

    .line 23
    .line 24
    cmp-long v1, v1, v4

    .line 25
    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v1, p2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lauuu;->N:Ljava/util/List;

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-direct {p0, p1}, Lauuu;->s(Landroid/net/Uri;)Lauup;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-interface {v0, v1, p2, p3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lauuu;->s(Landroid/net/Uri;)Lauup;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p1
.end method

.method public final n(Lbjkh;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lauul;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lauul;-><init>(Lauuu;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lauuu;->m:Lauus;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p0, p2}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lauuu;->j:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b4f8cc

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onDecryptedPlayerResponseBytes(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lauuu;->p:Lauva;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lauva;->c(Ljava/nio/ByteBuffer;)Lauuz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lauuu;->j:Laweo;

    .line 8
    .line 9
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b931b6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lauuu;->f(Lauuz;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lauuu;->ab:Lblid;

    .line 25
    .line 26
    new-instance v1, Lauug;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lauug;-><init>(Lauuu;Lauuz;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lauuu;->x:Lavbd;

    .line 32
    .line 33
    invoke-virtual {p1}, Lavbd;->a()Lavid;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lauuu;->D:Lasag;

    .line 38
    .line 39
    const-string v6, "Failed to deliver player response."

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onDecryptedStreamingWatchBytes(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lauuu;->v:Lcmdt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lauuu;->p:Lauva;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lauva;->c(Ljava/nio/ByteBuffer;)Lauuz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcmdt;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onOnesieRequestDone(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lauuu;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lauuu;->k(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lauuu;->ab:Lblid;

    .line 10
    .line 11
    new-instance v1, Lautz;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lautz;-><init>(Lauuu;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lauuu;->x:Lavbd;

    .line 17
    .line 18
    invoke-virtual {p1}, Lavbd;->a()Lavid;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lauuu;->D:Lasag;

    .line 23
    .line 24
    const-string v6, "Failed to call onOnesieRequestDoneInternal."

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static/range {v0 .. v6}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauuu;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lauuu;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lauuu;->u:Z

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lauuu;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lauuu;->r:Lwjp;

    .line 14
    .line 15
    invoke-interface {p0}, Lwjp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final r()V
    .locals 35

    move-object/from16 v2, p0

    .line 1
    iget-object v0, v2, Lauuu;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_20

    :cond_0
    :try_start_0
    iget-object v0, v2, Lauuu;->C:Lawda;

    .line 2
    invoke-interface {v0}, Lawda;->an()V

    iget-object v1, v2, Lauuu;->I:Lautq;
    :try_end_0
    .catch Lauyc; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v2, Lauuu;->a:Lauyi;

    iget-object v0, v0, Lauyi;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {v1, v0}, Lautq;->f(Landroid/net/Uri;)V
    :try_end_1
    .catch Lauyc; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lakbx; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v4, v7

    goto/16 :goto_23

    :cond_1
    :goto_0
    :try_start_2
    iget-object v10, v2, Lauuu;->a:Lauyi;

    iget-object v0, v10, Lauyi;->a:Landroid/net/Uri;

    iget-object v3, v10, Lauyi;->b:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2
    .catch Lauyc; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lakbx; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v4, :cond_2

    .line 5
    :try_start_3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "cpn"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Lauyc; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lakbx; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iput-object v0, v2, Lauuu;->w:Landroid/net/Uri;

    iget-boolean v0, v10, Lauyi;->r:Z
    :try_end_4
    .catch Lauyc; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lakbx; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_3

    .line 6
    :try_start_5
    invoke-direct {v2}, Lauuu;->t()Lbzlo;

    move-result-object v0

    iget-boolean v0, v0, Lbzlo;->j:Z

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lauyi;->e()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1}, Lautq;->d()Lavbf;

    move-result-object v0
    :try_end_5
    .catch Lauyc; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lakbx; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v4, v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    :try_start_6
    iget-object v8, v2, Lauuu;->R:Lauvi;

    iget-object v0, v2, Lauuu;->w:Landroid/net/Uri;

    iget-object v5, v2, Lauuu;->O:Lawba;

    iget-object v5, v5, Lawba;->a:Ljava/lang/String;

    .line 8
    invoke-direct {v2}, Lauuu;->t()Lbzlo;

    move-result-object v6

    iget-object v9, v6, Lbzlo;->i:Lbnha;

    .line 9
    invoke-virtual {v2}, Lauuu;->c()Ljava/util/List;

    move-result-object v6

    iget-object v11, v2, Lauuu;->b:Lauxk;

    iget-object v12, v2, Lauuu;->U:Lakdy;

    iget-object v13, v2, Lauuu;->T:Lauyd;

    .line 10
    invoke-direct {v2}, Lauuu;->t()Lbzlo;

    move-result-object v14

    iget-boolean v14, v14, Lbzlo;->o:Z
    :try_end_6
    .catch Lauyc; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lakbx; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v14, :cond_5

    :try_start_7
    iget-object v14, v2, Lauuu;->W:Lavwu;

    iget-object v15, v10, Lauyi;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {v14, v15}, Lavwu;->a(Ljava/lang/String;)Lsev;

    move-result-object v14
    :try_end_7
    .catch Lauyc; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lakbx; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    .line 12
    :cond_5
    :try_start_8
    invoke-static {}, Lsev;->getDefaultInstance()Lsev;

    move-result-object v14

    :goto_2
    move-object v15, v14

    .line 13
    iget-boolean v14, v2, Lauuu;->k:Z

    iget-object v3, v2, Lauuu;->E:Lauts;

    move/from16 v20, v7

    iget-boolean v7, v2, Lauuu;->K:Z

    move-object/from16 v16, v1

    iget-object v1, v8, Lauvi;->b:Laqck;

    .line 14
    invoke-virtual {v1}, Laqck;->b()Laqcm;

    move-result-object v1

    move-object/from16 v19, v3

    iget-object v3, v8, Lauvi;->c:Lajso;
    :try_end_8
    .catch Lauyc; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lakbx; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v1, :cond_1a

    if-nez v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    .line 15
    :try_start_9
    invoke-virtual {v1}, Laqcm;->y()J

    move-result-wide v5

    move-object/from16 v21, v3

    .line 16
    invoke-virtual {v1}, Laqcm;->S()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_19

    const-wide v22, 0x7fffffffffffffffL

    cmp-long v24, v5, v22

    if-nez v24, :cond_7

    goto/16 :goto_8

    .line 18
    :cond_7
    invoke-interface/range {v21 .. v21}, Lajso;->a()I

    move-result v21

    move/from16 v24, v7

    .line 19
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v1, v10, Lauyi;->g:Laqcm;

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    goto/16 :goto_a

    :cond_8
    iget-object v3, v10, Lauyi;->g:Laqcm;

    move-object/from16 v21, v3

    .line 20
    invoke-virtual/range {v21 .. v21}, Laqcm;->S()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 21
    invoke-virtual/range {v21 .. v21}, Laqcm;->y()J

    move-result-wide v22

    :cond_9
    cmp-long v3, v22, v5

    if-gtz v3, :cond_a

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move-object/from16 v1, v21

    move-object/from16 v21, v9

    goto/16 :goto_a

    .line 22
    :cond_a
    sget-object v3, Lbzyo;->a:Lbzyo;

    .line 23
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbzyn;

    iget-object v7, v10, Lauyi;->f:Lbzyo;

    move-object/from16 v21, v9

    iget v9, v7, Lbzyo;->b:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_c

    iget-object v9, v7, Lbzyo;->f:Lbslk;

    if-nez v9, :cond_b

    .line 24
    sget-object v9, Lbslk;->b:Lbslk;

    .line 25
    :cond_b
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    move-object/from16 v22, v11

    iget-object v11, v3, Lbzyn;->instance:Lbnil;

    .line 26
    check-cast v11, Lbzyo;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lbzyo;->f:Lbslk;

    iget v9, v11, Lbzyo;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v11, Lbzyo;->b:I

    goto :goto_3

    :cond_c
    move-object/from16 v22, v11

    :goto_3
    iget v9, v7, Lbzyo;->c:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_e

    iget-object v9, v7, Lbzyo;->z:Lcczr;

    if-nez v9, :cond_d

    .line 28
    sget-object v9, Lcczr;->a:Lcczr;

    .line 29
    :cond_d
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v11, v3, Lbzyn;->instance:Lbnil;

    .line 30
    check-cast v11, Lbzyo;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lbzyo;->z:Lcczr;

    iget v9, v11, Lbzyo;->c:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v11, Lbzyo;->c:I

    :cond_e
    iget v9, v7, Lbzyo;->b:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_10

    iget-object v9, v7, Lbzyo;->l:Lbowj;

    if-nez v9, :cond_f

    .line 32
    sget-object v9, Lbowj;->a:Lbowj;

    .line 33
    :cond_f
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v11, v3, Lbzyn;->instance:Lbnil;

    .line 34
    check-cast v11, Lbzyo;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lbzyo;->l:Lbowj;

    iget v9, v11, Lbzyo;->b:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v11, Lbzyo;->b:I

    :cond_10
    iget v9, v7, Lbzyo;->b:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_12

    iget-object v9, v7, Lbzyo;->m:Lbyul;

    if-nez v9, :cond_11

    .line 36
    sget-object v9, Lbyul;->a:Lbyul;

    .line 37
    :cond_11
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v11, v3, Lbzyn;->instance:Lbnil;

    .line 38
    check-cast v11, Lbzyo;

    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lbzyo;->m:Lbyul;

    iget v9, v11, Lbzyo;->b:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v11, Lbzyo;->b:I

    .line 40
    :cond_12
    sget-object v9, Lbrkn;->b:Lbrkn;

    .line 41
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lbrkm;

    move-object/from16 v23, v9

    iget v9, v7, Lbzyo;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_14

    iget-object v7, v7, Lbzyo;->x:Lbrkn;

    if-nez v7, :cond_13

    move-object/from16 v7, v23

    :cond_13
    iget-boolean v7, v7, Lbrkn;->f:Z

    .line 42
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v9, v11, Lbrkm;->instance:Lbnil;

    .line 43
    check-cast v9, Lbrkn;

    move-object/from16 v25, v12

    iget v12, v9, Lbrkn;->c:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v9, Lbrkn;->c:I

    iput-boolean v7, v9, Lbrkn;->f:Z

    goto :goto_4

    :cond_14
    move-object/from16 v25, v12

    .line 44
    :goto_4
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v7, v11, Lbrkm;->instance:Lbnil;

    .line 45
    check-cast v7, Lbrkn;

    iget v9, v7, Lbrkn;->c:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Lbrkn;->c:I

    iput-wide v5, v7, Lbrkn;->d:J

    iget-object v1, v1, Laqcm;->d:Lbzyo;

    iget v5, v1, Lbzyo;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_16

    iget-object v1, v1, Lbzyo;->x:Lbrkn;

    if-nez v1, :cond_15

    move-object/from16 v9, v23

    goto :goto_5

    :cond_15
    move-object v9, v1

    :goto_5
    new-instance v1, Lbniv;

    iget-object v5, v9, Lbrkn;->e:Lbnit;

    sget-object v6, Lbrkn;->a:Lbniu;

    .line 46
    invoke-direct {v1, v5, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    goto :goto_6

    .line 47
    :cond_16
    sget v1, Lbkff;->d:I

    .line 48
    sget-object v1, Lbklz;->a:Lbkff;

    .line 49
    :goto_6
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v5, v11, Lbrkm;->instance:Lbnil;

    .line 50
    check-cast v5, Lbrkn;

    iget-object v6, v5, Lbrkn;->e:Lbnit;

    .line 51
    invoke-interface {v6}, Lbnit;->c()Z

    move-result v7

    if-nez v7, :cond_17

    .line 52
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    move-result-object v6

    iput-object v6, v5, Lbrkn;->e:Lbnit;

    .line 53
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxmg;

    iget-object v7, v5, Lbrkn;->e:Lbnit;

    iget v6, v6, Lbxmg;->n:I

    .line 54
    invoke-interface {v7, v6}, Lbnit;->h(I)V

    goto :goto_7

    .line 55
    :cond_18
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v1, v3, Lbzyn;->instance:Lbnil;

    .line 56
    check-cast v1, Lbzyo;

    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbrkn;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lbzyo;->x:Lbrkn;

    iget v5, v1, Lbzyo;->c:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v1, Lbzyo;->c:I

    new-instance v1, Laqcm;

    .line 58
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbzyo;

    invoke-direct {v1, v3}, Laqcm;-><init>(Lbzyo;)V

    goto :goto_a

    :cond_19
    :goto_8
    move/from16 v24, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    .line 59
    iget-object v1, v10, Lauyi;->g:Laqcm;
    :try_end_9
    .catch Lauyc; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lakbx; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move/from16 v4, v20

    goto/16 :goto_23

    :cond_1a
    :goto_9
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v24, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    .line 60
    :try_start_a
    iget-object v1, v10, Lauyi;->g:Laqcm;

    :goto_a
    iget-object v3, v8, Lauvi;->e:Lcnhe;

    .line 61
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lauxw;

    invoke-interface {v3}, Lauxw;->a()Z

    move-result v3

    iget-object v5, v10, Lauyi;->h:Ljava/lang/String;

    .line 62
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_a
    .catch Lauyc; {:try_start_a .. :try_end_a} :catch_5
    .catch Lakbx; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v6, :cond_1b

    :try_start_b
    iget-object v6, v8, Lauvi;->d:Laweo;

    .line 63
    invoke-virtual {v6}, Lawav;->bz()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v8, Lauvi;->f:Lcnhe;

    .line 64
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lauxr;

    .line 65
    invoke-interface {v6, v5, v3}, Lauxr;->a(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_b
    .catch Lauyc; {:try_start_b .. :try_end_b} :catch_5
    .catch Lakbx; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    :goto_b
    :try_start_c
    new-instance v6, Lakwv;

    .line 66
    invoke-direct {v6, v0}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lauyi;->s:Ljava/lang/String;

    iget-object v12, v10, Lauyi;->t:Ljava/lang/String;

    const-string v31, "OnesieRequestPreparer.java"

    iget-object v0, v8, Lauvi;->d:Laweo;

    .line 68
    invoke-virtual {v0}, Lawav;->ce()Z

    move-result v23
    :try_end_c
    .catch Lauyc; {:try_start_c .. :try_end_c} :catch_5
    .catch Lakbx; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v23, :cond_24

    :try_start_d
    iget-object v0, v0, Lawav;->e:Lclji;

    move-object/from16 v23, v8

    const-wide/32 v7, 0x2b82025

    .line 69
    invoke-virtual {v0, v7, v8}, Lapgl;->k(J)Z

    move-result v0
    :try_end_d
    .catch Lauyc; {:try_start_d .. :try_end_d} :catch_5
    .catch Lakbx; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v0, :cond_1c

    move-object/from16 v8, v23

    :try_start_e
    iget-object v0, v8, Lauvi;->g:Lcnhe;

    .line 70
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Largh;

    invoke-interface {v0}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laphc;
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lauyc; {:try_start_e .. :try_end_e} :catch_5
    .catch Lakbx; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_c
    move-object/from16 v32, v0

    .line 71
    :try_start_f
    sget-object v0, Lauvi;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v26

    const-string v28, "com/google/android/libraries/youtube/media/onesie/OnesieRequestPreparer"

    const-string v29, "modifyUriWithPreferredHost"

    const-string v27, "Failed to get the value of the InnerTubeBackend."

    const/16 v30, 0x1c7

    .line 72
    invoke-static/range {v26 .. v32}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1c
    move-object/from16 v8, v23

    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1e

    .line 73
    iget-object v0, v0, Laphc;->i:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :cond_1d
    move-object/from16 v18, v1

    move/from16 v23, v3

    goto/16 :goto_12

    :cond_1e
    if-eqz v4, :cond_22

    .line 74
    iget-object v0, v4, Lavbf;->a:Ljava/lang/String;

    if-eqz v0, :cond_22

    .line 75
    sget-object v7, Lavbg;->a:Lbkgg;

    const-string v7, "por"

    const-string v9, "yes"

    .line 76
    invoke-virtual {v6, v7, v9}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lavbf;->b:I

    if-lez v7, :cond_1f

    const-string v9, "ohrtt"

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    .line 78
    invoke-virtual {v6, v9, v7}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v7, v4, Lavbf;->c:Landroid/net/Uri;

    .line 79
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    if-nez v7, :cond_20

    move/from16 v23, v3

    const/4 v3, 0x0

    goto :goto_10

    .line 80
    :cond_20
    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move/from16 v23, v3

    move-object/from16 v3, v16

    :goto_10
    if-nez v3, :cond_21

    .line 81
    invoke-virtual {v6, v1}, Lakwv;->h(Ljava/lang/String;)V

    goto :goto_11

    .line 82
    :cond_21
    invoke-virtual {v6, v1, v3}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object/from16 v1, v18

    move/from16 v3, v23

    goto :goto_f

    :cond_22
    move-object/from16 v18, v1

    move/from16 v23, v3

    if-eqz v16, :cond_25

    .line 83
    const-string v0, "cbd"

    .line 84
    invoke-virtual/range {v16 .. v16}, Lautq;->a()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {v6, v0, v1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual/range {v16 .. v16}, Lautq;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "csr"

    .line 87
    invoke-virtual {v6, v1, v0}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_23
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "por"

    const-string v1, "yes"

    .line 89
    invoke-virtual {v6, v0, v1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plh"

    const-string v1, "yes"

    .line 90
    invoke-virtual {v6, v0, v1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lauyc; {:try_start_f .. :try_end_f} :catch_5
    .catch Lakbx; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-object/from16 v0, v17

    goto :goto_12

    :cond_24
    move-object/from16 v18, v1

    move/from16 v23, v3

    :cond_25
    move-object v0, v9

    .line 91
    :goto_12
    :try_start_10
    iget-object v1, v8, Lauvi;->d:Laweo;

    .line 92
    invoke-virtual {v1}, Lawav;->ce()Z

    move-result v3
    :try_end_10
    .catch Lauyc; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lakbx; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-nez v3, :cond_26

    :try_start_11
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v3
    :try_end_11
    .catch Lauyc; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lakbx; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v3, :cond_27

    :cond_26
    :try_start_12
    invoke-static {v11}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    move-object v11, v0

    const/4 v0, 0x0

    goto :goto_13

    .line 93
    :cond_28
    invoke-static {v12}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v0
    :try_end_12
    .catch Lauyc; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lakbx; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-nez v0, :cond_29

    .line 94
    :try_start_13
    invoke-virtual {v6}, Lakwv;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lakwv;

    .line 96
    invoke-direct {v3, v0}, Lakwv;-><init>(Landroid/net/Uri;)V

    move-object v6, v3

    :cond_29
    move/from16 v0, v20

    :goto_13
    if-eqz v11, :cond_2b

    .line 97
    iget-object v3, v8, Lauvi;->b:Laqck;

    .line 98
    invoke-virtual {v3}, Laqck;->b()Laqcm;

    move-result-object v3

    invoke-virtual {v3}, Laqcm;->aP()Z

    move-result v3

    if-eqz v3, :cond_2a

    if-nez v0, :cond_2a

    .line 99
    invoke-static {v11}, Lavbg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2a
    iput-object v11, v6, Lakwv;->a:Ljava/lang/String;
    :try_end_13
    .catch Lauyc; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lakbx; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_2b
    :try_start_14
    const-string v0, "opr"

    const-string v3, "1"

    .line 100
    invoke-virtual {v6, v0, v3}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lauyi;->j:Lj$/time/Duration;

    .line 101
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    move/from16 v7, v20

    if-ne v7, v3, :cond_2c

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 103
    check-cast v0, Lj$/time/Duration;

    .line 104
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_2c
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-boolean v3, v10, Lauyi;->r:Z

    if-eqz v3, :cond_32

    iget-object v3, v10, Lauyi;->h:Ljava/lang/String;

    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    const-string v3, "id"

    iget-object v7, v10, Lauyi;->h:Ljava/lang/String;

    .line 108
    sget-object v9, Lavbg;->a:Lbkgg;

    .line 109
    invoke-static {v7}, Lakwo;->f(Ljava/lang/String;)V

    .line 110
    sget-object v9, Lbkwh;->e:Lbkwh;

    .line 111
    sget-object v11, Lbjxc;->b:Lbjxd;

    .line 112
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v26, v4

    const/4 v12, 0x0

    .line 113
    invoke-virtual {v11, v7, v12}, Lbjxd;->e(Ljava/lang/CharSequence;I)I

    move-result v4

    const/4 v12, -0x1

    if-ne v4, v12, :cond_2d

    move/from16 v16, v5

    goto :goto_16

    .line 114
    :cond_2d
    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    const/4 v12, 0x1

    :goto_14
    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v16, v5

    .line 115
    :goto_15
    array-length v5, v7

    if-ne v4, v5, :cond_2f

    new-instance v5, Ljava/lang/String;

    sub-int/2addr v4, v12

    const/4 v12, 0x0

    invoke-direct {v5, v7, v12, v4}, Ljava/lang/String;-><init>([CII)V

    move-object v7, v5

    .line 116
    :goto_16
    invoke-virtual {v9, v7}, Lbkwh;->k(Ljava/lang/CharSequence;)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v4

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v7, :cond_2e

    .line 118
    aget-byte v11, v4, v9

    const-string v12, "%02x"

    .line 119
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    move-object/from16 v17, v4

    move/from16 v27, v7

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v33, 0x0

    aput-object v11, v7, v33

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move/from16 v7, v27

    goto :goto_17

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-virtual {v6, v3, v4}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    .line 121
    :cond_2f
    aget-char v5, v7, v4

    invoke-virtual {v11, v5}, Lbjxd;->b(C)Z

    move-result v5

    if-eqz v5, :cond_30

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_14

    :cond_30
    sub-int v5, v4, v12

    .line 122
    aget-char v17, v7, v4

    aput-char v17, v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_31
    move-object/from16 v26, v4

    move/from16 v16, v5

    :goto_18
    if-eqz v0, :cond_33

    .line 123
    const-string v3, "osts"

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-virtual {v6, v3, v4}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_32
    move-object/from16 v26, v4

    move/from16 v16, v5

    :cond_33
    :goto_19
    iget v3, v10, Lauyi;->o:I

    iget v4, v10, Lauyi;->n:I

    if-ltz v3, :cond_34

    const-string v5, "oad"

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-virtual {v6, v5, v3}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-ltz v4, :cond_35

    const-string v3, "ovd"

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {v6, v3, v4}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_35
    invoke-virtual {v10}, Lauyi;->e()Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v3, "opf"

    const-string v4, "1"

    .line 131
    invoke-virtual {v6, v3, v4}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-boolean v3, v10, Lauyi;->i:Z

    if-eqz v3, :cond_37

    const-string v3, "oplid"

    const-string v4, "1"

    .line 132
    invoke-virtual {v6, v3, v4}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v1, Lawav;->e:Lclji;

    const-wide/32 v4, 0x2b98dcf

    const/4 v12, 0x0

    .line 133
    invoke-virtual {v3, v4, v5, v12}, Lapgl;->j(JZ)Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz v0, :cond_38

    const-string v3, "osts"

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-virtual {v6, v3, v0}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v0, v1, Lawav;->f:Lclku;

    const-wide/32 v3, 0x2b871f6

    .line 136
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v10, Lauyi;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v1}, Lawav;->dv()Z

    move-result v1

    .line 138
    invoke-static {v0, v1}, Lautf;->c(Ljava/lang/String;Z)Lautf;

    move-result-object v0

    const-string v1, "rn"

    .line 139
    invoke-virtual {v0}, Lautf;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-virtual {v6, v1, v0}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_39
    invoke-virtual {v6}, Lakwv;->a()Landroid/net/Uri;

    move-result-object v1

    if-eqz v24, :cond_3a

    move/from16 v17, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v25

    move/from16 v18, v16

    move/from16 v16, v23

    .line 142
    invoke-virtual/range {v8 .. v19}, Lauvi;->a(Lbnha;Lauyi;Lauxk;Lakdy;Lauyd;Laqcm;Lsev;ZZZLauts;)Lscd;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lsce;

    .line 144
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    const-string v5, "Content-Type"

    const-string v6, "application/x-protobuf"

    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    .line 147
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->POST:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    invoke-direct {v4, v5, v3, v0, v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;[BLcom/google/android/libraries/youtube/media/interfaces/HttpMethod;)V

    .line 148
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lautl;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3, v0}, Lautl;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    :try_end_14
    .catch Lauyc; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lakbx; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object v7, v1

    goto :goto_1b

    :cond_3a
    move/from16 v17, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v25

    move/from16 v18, v16

    move/from16 v16, v23

    .line 149
    :try_start_15
    invoke-virtual/range {v8 .. v19}, Lauvi;->a(Lbnha;Lauyi;Lauxk;Lakdy;Lauyd;Laqcm;Lsev;ZZZLauts;)Lscd;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lsce;

    .line 151
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    move-result-object v0

    .line 152
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_1a

    :catch_2
    move-exception v0

    .line 153
    :try_start_16
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 154
    :goto_1a
    new-instance v3, Lauvh;

    invoke-direct {v3, v8, v1}, Lauvh;-><init>(Lauvi;Landroid/net/Uri;)V

    .line 155
    invoke-static {v3}, Lbjje;->a(Lbjxt;)Lbjxt;

    move-result-object v3

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    .line 156
    invoke-static {v0, v3, v4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 157
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v1

    const/16 v20, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v3, Lautl;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lautl;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    move-object v7, v3

    .line 158
    :goto_1b
    iget-object v0, v2, Lauuu;->a:Lauyi;

    iget-boolean v1, v0, Lauyi;->r:Z

    if-eqz v1, :cond_3e

    iget-boolean v1, v7, Lautl;->c:Z

    if-nez v1, :cond_3e

    iget-object v0, v2, Lauuu;->x:Lavbd;

    const-string v1, "unavailable.host"

    .line 159
    new-instance v3, Ljava/net/MalformedURLException;

    iget-object v4, v2, Lauuu;->I:Lautq;

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v4, :cond_3b

    move-object v5, v6

    :cond_3b
    const-string v6, "1"

    const-string v7, "0"

    if-nez v26, :cond_3c

    goto :goto_1c

    :cond_3c
    move-object v6, v7

    :goto_1c
    const-string v7, "b.null:"

    const-string v8, ";p.null:"

    .line 160
    invoke-static {v6, v5, v7, v8}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3d

    .line 161
    invoke-virtual {v4}, Lautq;->e()Ljava/lang/String;

    move-result-object v6

    .line 162
    invoke-virtual {v4}, Lautq;->a()J

    move-result-wide v7

    iget-object v9, v2, Lauuu;->r:Lwjp;

    .line 163
    invoke-interface {v9}, Lwjp;->b()J

    move-result-wide v10

    invoke-virtual {v4}, Lautq;->c()J

    move-result-wide v12

    sub-long/2addr v10, v12

    .line 164
    invoke-interface {v9}, Lwjp;->b()J

    move-result-wide v12

    invoke-virtual {v4}, Lautq;->b()J

    move-result-wide v14

    sub-long/2addr v12, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";sr:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";bd."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ";st."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ";ct."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 165
    :cond_3d
    invoke-direct {v3, v5}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0, v1, v3}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_22

    .line 167
    :cond_3e
    new-instance v1, Lauuh;

    .line 168
    invoke-direct {v1, v2}, Lauuh;-><init>(Lauuu;)V

    iget-boolean v3, v2, Lauuu;->k:Z
    :try_end_16
    .catch Lauyc; {:try_start_16 .. :try_end_16} :catch_5
    .catch Lakbx; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 169
    iget-object v4, v2, Lauuu;->x:Lavbd;

    if-eqz v3, :cond_41

    .line 170
    :try_start_17
    const-string v3, "plat_one"

    iget-boolean v8, v2, Lauuu;->K:Z

    if-eqz v8, :cond_3f

    const-string v5, "2"

    goto :goto_1d

    .line 171
    :cond_3f
    const-string v5, "1"

    .line 172
    :goto_1d
    invoke-virtual {v4, v3, v5}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lauuu;->C:Lawda;

    .line 173
    invoke-interface {v5}, Lawda;->ai()V

    if-eqz v8, :cond_40

    new-instance v1, Lavan;

    iget-object v3, v7, Lautl;->a:Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;

    .line 174
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lavan;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;)V

    new-instance v3, Lauzv;

    invoke-direct {v3, v1}, Lauzv;-><init>(Lavan;)V

    move-object v1, v3

    goto :goto_1e

    .line 175
    :cond_40
    new-instance v3, Lavam;

    .line 176
    invoke-direct {v2}, Lauuu;->u()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v6, Lauvz;

    new-instance v9, Lauui;

    invoke-direct {v9, v2}, Lauui;-><init>(Lauuu;)V

    invoke-direct {v6, v5, v9}, Lauvz;-><init>(Lawda;Lbgi;)V

    invoke-direct {v3, v1, v4, v6}, Lavam;-><init>(Lcnhe;Ljava/util/concurrent/Executor;Lavas;)V

    new-instance v1, Lauzu;

    invoke-direct {v1, v3}, Lauzu;-><init>(Lavam;)V

    .line 177
    :goto_1e
    iget-object v3, v2, Lauuu;->Q:Lavah;

    iget-object v0, v0, Lauyi;->b:Ljava/lang/String;

    iget-object v4, v2, Lauuu;->j:Laweo;

    iget-object v6, v2, Lauuu;->ad:Lauye;

    move-object/from16 v34, v3

    move-object v3, v0

    move-object/from16 v0, v34

    .line 178
    invoke-interface/range {v0 .. v6}, Lavah;->a(Lavap;Lcom/google/android/libraries/youtube/media/interfaces/PlatformOnesieCallbacks;Ljava/lang/String;Laweo;Lawda;Lauye;)Lavat;

    move-result-object v0

    iput-object v0, v2, Lauuu;->t:Lavat;

    if-nez v8, :cond_43

    iget-object v0, v7, Lautl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v1, v2, Lauuu;->t:Lavat;

    .line 180
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lauuj;

    invoke-direct {v3, v1}, Lauuj;-><init>(Lavat;)V

    .line 182
    invoke-static {v0, v3}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    goto :goto_1f

    .line 183
    :cond_41
    const-string v0, "plat_one"

    const-string v3, "0"

    .line 184
    invoke-virtual {v4, v0, v3}, Lavbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0
    :try_end_17
    .catch Lauyc; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lakbx; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v0, v2, Lauuu;->a:Lauyi;

    iget-object v0, v0, Lauyi;->h:Ljava/lang/String;

    if-eqz v0, :cond_42

    .line 185
    invoke-virtual {v2, v0}, Lauuu;->i(Ljava/lang/String;)V

    :cond_42
    iget-object v0, v2, Lauuu;->l:Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    .line 186
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    .line 188
    invoke-direct {v2}, Lauuu;->u()Ljava/util/concurrent/Executor;

    move-result-object v15

    iget-object v0, v2, Lauuu;->F:Lavaz;

    iget-object v3, v2, Lauuu;->j:Laweo;

    .line 189
    invoke-static {v15}, Lawfq;->d(Ljava/lang/Object;)V

    new-instance v4, Lavab;

    .line 190
    invoke-direct {v4, v2, v0, v3}, Lavab;-><init>(Lavai;Lavaz;Laweo;)V

    new-instance v0, Lauta;

    new-instance v5, Lavaf;

    .line 191
    invoke-direct {v5, v4}, Lavaf;-><init>(Lavab;)V

    invoke-direct {v0, v5}, Lauta;-><init>(Lavaf;)V

    .line 192
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    new-instance v13, Lavar;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    .line 193
    invoke-direct/range {v13 .. v18}, Lavar;-><init>(Lcng;Ljava/util/concurrent/Executor;Lavas;Laweo;Lautb;)V

    iput-object v13, v2, Lauuu;->t:Lavat;

    iget-object v0, v2, Lauuu;->C:Lawda;

    .line 194
    invoke-interface {v0}, Lawda;->ai()V

    iget-object v0, v7, Lautl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v1, v2, Lauuu;->t:Lavat;

    .line 196
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lauuj;

    invoke-direct {v3, v1}, Lauuj;-><init>(Lavat;)V

    .line 198
    invoke-static {v0, v3}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 199
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 200
    :cond_43
    :goto_1f
    :try_start_19
    iget-object v0, v2, Lauuu;->w:Landroid/net/Uri;

    const-wide/16 v3, 0x32

    .line 201
    invoke-virtual {v2, v0, v3, v4}, Lauuu;->m(Landroid/net/Uri;J)V
    :try_end_19
    .catch Lauyc; {:try_start_19 .. :try_end_19} :catch_5
    .catch Lakbx; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :goto_20
    return-void

    :catchall_2
    move-exception v0

    .line 202
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    throw v0
    :try_end_1b
    .catch Lauyc; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Lakbx; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    move-exception v0

    const/4 v4, 0x1

    goto :goto_23

    :catch_3
    move-exception v0

    goto :goto_21

    :catch_4
    move-exception v0

    goto :goto_21

    :catch_5
    move-exception v0

    .line 203
    :goto_21
    :try_start_1c
    iget-object v1, v2, Lauuu;->x:Lavbd;

    const-string v3, "player.exception"

    .line 204
    invoke-virtual {v1, v3, v0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :goto_22
    const/4 v4, 0x1

    .line 205
    iput-boolean v4, v2, Lauuu;->aa:Z

    iget-object v0, v2, Lauuu;->C:Lawda;

    .line 206
    invoke-interface {v0}, Lawda;->S()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Something went wrong with sending the Onesie request"

    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 208
    sget-object v0, Lawbe;->a:Lawbe;

    .line 209
    invoke-virtual {v2}, Lauuu;->e()V

    return-void

    .line 210
    :goto_23
    iput-boolean v4, v2, Lauuu;->aa:Z

    iget-object v1, v2, Lauuu;->C:Lawda;

    .line 211
    invoke-interface {v1}, Lawda;->S()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Something went wrong with sending the Onesie request"

    .line 212
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lauuu;->v(Ljava/lang/Exception;)V

    .line 213
    sget-object v1, Lawbe;->a:Lawbe;

    .line 214
    invoke-virtual {v2}, Lauuu;->e()V

    .line 215
    throw v0
.end method

.method public final setOnesieResponseSelector(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lauuu;->P:Lauvk;

    .line 2
    .line 3
    new-instance v1, Lauwb;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lauzn;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lauzn;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lauwb;-><init>(Lauzt;Lauuu;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lauvk;->e(Ljava/lang/String;Lauvd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOnesieVideoData(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/IOException;

    .line 4
    .line 5
    const-string p2, "OnesieVideoData is null."

    .line 6
    .line 7
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lauuu;->P:Lauvk;

    .line 16
    .line 17
    new-instance v1, Lauwb;

    .line 18
    .line 19
    new-instance v2, Lauzo;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Lauzo;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, p0, p1}, Lauwb;-><init>(Lauzt;Lauuu;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lauvk;->e(Ljava/lang/String;Lauvd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-direct {p0, p1}, Lauuu;->w(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
