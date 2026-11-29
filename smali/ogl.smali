.class public final Logl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lcljh;

.field private final B:Lcnhe;

.field private C:Logf;

.field private D:Logg;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lckup;

.field public final i:Lbhgq;

.field public final j:Lcnhe;

.field public final k:Lcnfl;

.field public final l:Logn;

.field public final m:Lclje;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Lcom/google/common/util/concurrent/ListenableFuture;

.field public p:Lcom/google/common/util/concurrent/ListenableFuture;

.field public q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public r:Logk;

.field private final s:Lckup;

.field private final t:Lnjk;

.field private final u:Latqn;

.field private final v:Lckup;

.field private final w:Ljava/util/concurrent/ScheduledExecutorService;

.field private final x:Lcmdi;

.field private final y:Lckup;

.field private final z:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Logl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lcmdi;Lnjk;Lckup;Latqn;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lckup;Lbhgq;Lcnhe;Logn;Lckup;Lckup;Lckup;Lclje;Lcljh;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Logl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Logl;->b:Lckup;

    iput-object p2, p0, Logl;->x:Lcmdi;

    iput-object p3, p0, Logl;->t:Lnjk;

    iput-object p4, p0, Logl;->s:Lckup;

    iput-object p5, p0, Logl;->u:Latqn;

    iput-object p6, p0, Logl;->c:Lckup;

    iput-object p7, p0, Logl;->v:Lckup;

    iput-object p8, p0, Logl;->d:Lckup;

    iput-object p9, p0, Logl;->e:Lckup;

    iput-object p10, p0, Logl;->f:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Logl;->g:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Logl;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p13, p0, Logl;->h:Lckup;

    move-object/from16 p1, p14

    iput-object p1, p0, Logl;->i:Lbhgq;

    move-object/from16 p1, p15

    iput-object p1, p0, Logl;->j:Lcnhe;

    move-object/from16 p1, p16

    iput-object p1, p0, Logl;->l:Logn;

    move-object/from16 p1, p17

    iput-object p1, p0, Logl;->y:Lckup;

    move-object/from16 p1, p20

    iput-object p1, p0, Logl;->m:Lclje;

    move-object/from16 p1, p21

    iput-object p1, p0, Logl;->A:Lcljh;

    move-object/from16 p1, p19

    iput-object p1, p0, Logl;->z:Lckup;

    move-object/from16 p1, p22

    iput-object p1, p0, Logl;->B:Lcnhe;

    .line 2
    new-instance p1, Lcnfl;

    .line 3
    invoke-direct {p1}, Lcnfl;-><init>()V

    iput-object p1, p0, Logl;->k:Lcnfl;

    new-instance p1, Lbbpt;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lbbpt;-><init>(I)V

    .line 4
    invoke-virtual {p2, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    move-result-object p1

    new-instance p2, Logb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1, p2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    move-result-object p1

    new-instance p2, Logc;

    invoke-direct {p2, p0}, Logc;-><init>(Logl;)V

    new-instance p3, Logd;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    sget-object p1, Logl;->a:Lbkob;

    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    move-result-object p1

    .line 7
    sget-object p2, Lbkpl;->a:Lbkou;

    const-string p3, "QueueRestorationCtlr"

    invoke-interface {p1, p2, p3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object p1

    check-cast p1, Lbkny;

    const/16 p2, 0xbd

    const-string p3, "QueueRestorationController.java"

    const-string p4, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    const-string p5, "<init>"

    invoke-interface {p1, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object p1

    check-cast p1, Lbkny;

    const-string p2, "Registering controller for EventBus"

    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 8
    invoke-interface/range {p18 .. p18}, Lckup;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajmf;

    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Lapzg;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    invoke-static {p0}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lojr;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbyil;

    .line 22
    .line 23
    iget v0, v0, Lbyil;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbyil;

    .line 34
    .line 35
    iget-object p0, p0, Lbyil;->d:Lbyin;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lbyin;->a:Lbyin;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lbyin;->c:Lbnkv;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lbnkv;->a:Lbnkv;

    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, Lbnkv;->b:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_2
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    return-wide v0
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Logl;->k:Lcnfl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 2

    .line 1
    iget-object v0, p0, Logl;->h:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnzn;

    .line 8
    .line 9
    iget-object v0, v0, Lnzn;->h:Lcnfl;

    .line 10
    .line 11
    new-instance v1, Loge;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Loge;-><init>(Logl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdi;->w(Lcmfq;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Logl;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    iput-object v0, p0, Logl;->C:Logf;

    .line 5
    .line 6
    iput-object v0, p0, Logl;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object v0, p0, Logl;->D:Logg;

    .line 9
    .line 10
    iput-object v0, p0, Logl;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object v0, p0, Logl;->r:Logk;

    .line 13
    .line 14
    return-void
.end method

.method public final d(Lapzg;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    invoke-static {p1}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lojr;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbyil;

    .line 22
    .line 23
    iget-object v0, v0, Lbyil;->d:Lbyin;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lbyin;->a:Lbyin;

    .line 28
    .line 29
    :cond_0
    iget v0, v0, Lbyin;->b:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbyil;

    .line 40
    .line 41
    iget-object p1, p1, Lbyil;->d:Lbyin;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lbyin;->a:Lbyin;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p1, Lbyin;->d:Lbqlf;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Logl;->y:Lckup;

    .line 54
    .line 55
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lkgk;

    .line 60
    .line 61
    invoke-virtual {p0}, Lkgk;->a()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lofz;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lofz;-><init>(Lbqlf;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, v0, Lofz;->a:Lbqlf;

    .line 83
    .line 84
    check-cast p0, Lapex;

    .line 85
    .line 86
    sget-object v0, Logl;->a:Lbkob;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 93
    .line 94
    const-string v2, "QueueRestorationCtlr"

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbkny;

    .line 101
    .line 102
    const/16 v1, 0x280

    .line 103
    .line 104
    const-string v2, "QueueRestorationController.java"

    .line 105
    .line 106
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 107
    .line 108
    const-string v4, "handleOnQueueRestoredCommand"

    .line 109
    .line 110
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbkny;

    .line 115
    .line 116
    const-string v1, "Command and router are present, handling onQueueRestoredCommand."

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Logv;Z)V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Logl;->i:Lbhgq;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    const-string v4, "RESTORE_LOCAL"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Logl;->h:Lckup;

    .line 43
    .line 44
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lnzn;

    .line 49
    .line 50
    invoke-virtual {v2}, Lnzn;->i()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Logl;->h:Lckup;

    .line 54
    .line 55
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lnzn;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    const/16 p2, 0x11

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-nez p1, :cond_5

    .line 67
    .line 68
    const/16 p2, 0x10

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    const/16 p2, 0xf

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const/16 p2, 0xd

    .line 85
    .line 86
    :goto_2
    const/4 v3, 0x2

    .line 87
    invoke-virtual {v2, p2, v3}, Lnzn;->p(II)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Logl;->k:Lcnfl;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    new-instance v2, Lobn;

    .line 95
    .line 96
    invoke-direct {v2, v1, v1, p1, v0}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    new-instance p1, Lobn;

    .line 104
    .line 105
    invoke-direct {p1, v1, v1, v0, v0}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {p0}, Logl;->c()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final f(Logv;Logh;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "restoreLocalQueue"

    .line 6
    .line 7
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 8
    .line 9
    const-string v4, "QueueRestorationCtlr"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "QueueRestorationController.java"

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lbkff;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_14

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Logl;->j(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    sget-object v8, Logh;->a:Logh;

    .line 36
    .line 37
    sget-object v9, Logl;->a:Lbkob;

    .line 38
    .line 39
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Lbkpl;->a:Lbkou;

    .line 44
    .line 45
    invoke-interface {v9, v10, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lbkny;

    .line 50
    .line 51
    const/16 v9, 0x1eb

    .line 52
    .line 53
    invoke-interface {v4, v3, v2, v9, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbkny;

    .line 58
    .line 59
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v4, "queueSavedTimestamp: %d "

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Logv;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v7, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, v7, v6

    .line 82
    .line 83
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "MusicPlaybackQueueState {\nQueue size: EMPTY "

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lbkff;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-array v7, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v7, v6

    .line 114
    .line 115
    const-string v3, "Queue size: %d "

    .line 116
    .line 117
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Logv;->e()Lbkff;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lbkff;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-array v9, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v7, v9, v6

    .line 136
    .line 137
    const-string v7, "Autonav size: %d "

    .line 138
    .line 139
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v1}, Logv;->a()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-array v10, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v9, v10, v6

    .line 154
    .line 155
    const-string v9, "Playback position: %d "

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v1}, Logv;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-array v11, v5, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v10, v11, v6

    .line 172
    .line 173
    const-string v10, "Timestamp: %d "

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v1}, Logv;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    new-array v12, v5, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v11, v12, v6

    .line 190
    .line 191
    invoke-static {v4, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v1}, Logv;->n()Lbyvk;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_2

    .line 200
    .line 201
    invoke-virtual {v1}, Logv;->n()Lbyvk;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget v11, v11, Lbyvk;->b:I

    .line 206
    .line 207
    and-int/2addr v11, v5

    .line 208
    if-eqz v11, :cond_2

    .line 209
    .line 210
    move v11, v5

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    move v11, v6

    .line 213
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-array v12, v5, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v11, v12, v6

    .line 220
    .line 221
    const-string v11, "hasNextContinuation: %b "

    .line 222
    .line 223
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v1}, Logv;->o()Lbyvo;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-eqz v12, :cond_3

    .line 232
    .line 233
    invoke-virtual {v1}, Logv;->o()Lbyvo;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget v12, v12, Lbyvo;->b:I

    .line 238
    .line 239
    and-int/2addr v12, v5

    .line 240
    if-eqz v12, :cond_3

    .line 241
    .line 242
    move v12, v5

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    move v12, v6

    .line 245
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-array v13, v5, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v12, v13, v6

    .line 252
    .line 253
    const-string v12, "hasNextRadioContinuation: %b "

    .line 254
    .line 255
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v1}, Logv;->s()Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_4

    .line 268
    .line 269
    const/4 v13, -0x1

    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-virtual {v1}, Logv;->s()Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Lnvn;

    .line 280
    .line 281
    iget v13, v13, Lnvn;->g:I

    .line 282
    .line 283
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    new-array v14, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v13, v14, v6

    .line 290
    .line 291
    const-string v13, "playbackContentMode: %d"

    .line 292
    .line 293
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    new-instance v14, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v15, "MusicPlaybackQueueState {\n"

    .line 300
    .line 301
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v3, "\n}"

    .line 329
    .line 330
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :goto_3
    const-string v4, "Restoration successful. Replacing queue contents. %s"

    .line 338
    .line 339
    invoke-interface {v2, v4, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Logl;->j:Lcnhe;

    .line 343
    .line 344
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Loft;

    .line 349
    .line 350
    invoke-interface {v3, v1}, Loft;->c(Logv;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Logl;->m:Lclje;

    .line 354
    .line 355
    const-wide/32 v9, 0x2b86d13

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v9, v10, v6}, Lapgl;->j(JZ)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_5

    .line 363
    .line 364
    iget-object v4, v0, Logl;->h:Lckup;

    .line 365
    .line 366
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lnzn;

    .line 371
    .line 372
    invoke-virtual {v4, v1}, Lnzn;->k(Logv;)V

    .line 373
    .line 374
    .line 375
    :cond_5
    invoke-virtual {v1}, Logv;->D()Lj$/util/Optional;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iget-object v7, v0, Logl;->A:Lcljh;

    .line 380
    .line 381
    const-wide/32 v11, 0x2b9a752

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v11, v12, v6}, Lapgl;->j(JZ)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_6

    .line 389
    .line 390
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_6

    .line 395
    .line 396
    new-instance v11, Lbcno;

    .line 397
    .line 398
    invoke-virtual {v1}, Logv;->D()Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v4}, Lnpp;->t()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v1}, Logv;->c()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    invoke-static {v13, v14}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    invoke-virtual {v1}, Logv;->b()J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    invoke-direct/range {v11 .. v16}, Lbcno;-><init>(Ljava/lang/String;JJ)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Logl;->z:Lckup;

    .line 430
    .line 431
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lbcnp;

    .line 436
    .line 437
    invoke-interface {v4, v11}, Lbcnp;->b(Lbcno;)V

    .line 438
    .line 439
    .line 440
    :cond_6
    iget-object v4, v0, Logl;->c:Lckup;

    .line 441
    .line 442
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lbais;

    .line 447
    .line 448
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v1}, Logv;->e()Lbkff;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-virtual {v1}, Logv;->a()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    move-object/from16 v13, p2

    .line 461
    .line 462
    if-eq v13, v8, :cond_7

    .line 463
    .line 464
    new-instance v8, Lbajk;

    .line 465
    .line 466
    invoke-virtual {v1}, Logv;->c()J

    .line 467
    .line 468
    .line 469
    move-result-wide v13

    .line 470
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-direct {v8, v13}, Lbajk;-><init>(Ljava/lang/Long;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_7
    new-instance v8, Lbajl;

    .line 479
    .line 480
    invoke-virtual {v1}, Logv;->c()J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-direct {v8, v13}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 489
    .line 490
    .line 491
    :goto_4
    invoke-virtual {v4, v7, v11, v12, v8}, Lbais;->v(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, v0, Logl;->v:Lckup;

    .line 495
    .line 496
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lnyv;

    .line 501
    .line 502
    invoke-virtual {v1}, Logv;->A()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    iput-boolean v7, v4, Lnyv;->q:Z

    .line 507
    .line 508
    iget-object v7, v4, Lnyv;->f:Lcnfh;

    .line 509
    .line 510
    invoke-virtual {v1}, Logv;->B()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v7, v8}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Logv;->r()Lj$/util/Optional;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    iput-object v7, v4, Lnyv;->w:Lj$/util/Optional;

    .line 526
    .line 527
    invoke-virtual {v1}, Logv;->u()Lj$/util/Optional;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    iput-object v7, v4, Lnyv;->x:Lj$/util/Optional;

    .line 532
    .line 533
    invoke-virtual {v1}, Logv;->q()Lj$/util/Optional;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    iput-object v7, v4, Lnyv;->A:Lj$/util/Optional;

    .line 538
    .line 539
    invoke-virtual {v1}, Logv;->w()Lj$/util/Optional;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iput-object v7, v4, Lnyv;->u:Lj$/util/Optional;

    .line 544
    .line 545
    invoke-virtual {v1}, Logv;->x()Lj$/util/Optional;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    iput-object v7, v4, Lnyv;->v:Lj$/util/Optional;

    .line 550
    .line 551
    iget-object v7, v4, Lnyv;->m:Loaf;

    .line 552
    .line 553
    iget-object v7, v7, Loaf;->a:Lcnfh;

    .line 554
    .line 555
    invoke-virtual {v1}, Logv;->t()Lj$/util/Optional;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v7, v8}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v7, v4, Lnyv;->n:Lobe;

    .line 563
    .line 564
    iget-object v8, v7, Lobe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_8

    .line 571
    .line 572
    iget-object v8, v7, Lobe;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 575
    .line 576
    .line 577
    :try_start_0
    invoke-virtual {v1}, Logv;->v()Lj$/util/Optional;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    iput-object v8, v7, Lobe;->d:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    .line 583
    iget-object v7, v7, Lobe;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    iget-object v1, v7, Lobe;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_8
    :goto_5
    iget-object v7, v4, Lnyv;->o:Lojm;

    .line 597
    .line 598
    invoke-virtual {v1}, Logv;->k()Lbnqf;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    iget-boolean v8, v8, Lbnqf;->c:Z

    .line 603
    .line 604
    invoke-virtual {v7, v8}, Lojm;->f(Z)V

    .line 605
    .line 606
    .line 607
    iget-object v7, v4, Lnyv;->r:Lnyq;

    .line 608
    .line 609
    if-eqz v7, :cond_9

    .line 610
    .line 611
    invoke-virtual {v1}, Logv;->i()Lbkff;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    move-object v8, v7

    .line 616
    check-cast v8, Lbklz;

    .line 617
    .line 618
    iget v8, v8, Lbklz;->c:I

    .line 619
    .line 620
    move v11, v6

    .line 621
    :goto_6
    if-ge v11, v8, :cond_9

    .line 622
    .line 623
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    check-cast v12, [B

    .line 628
    .line 629
    iget-object v13, v4, Lnyv;->r:Lnyq;

    .line 630
    .line 631
    invoke-interface {v13, v12}, Lnyq;->a([B)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v11, v11, 0x1

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_9
    invoke-virtual {v1}, Logv;->n()Lbyvk;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_a

    .line 642
    .line 643
    invoke-virtual {v1}, Logv;->n()Lbyvk;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v7}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    if-eqz v7, :cond_a

    .line 652
    .line 653
    iget-object v8, v4, Lnyv;->d:Ljava/util/Map;

    .line 654
    .line 655
    sget-object v11, Lbctb;->b:Lbctb;

    .line 656
    .line 657
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :cond_a
    invoke-virtual {v1}, Logv;->o()Lbyvo;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-eqz v7, :cond_b

    .line 665
    .line 666
    invoke-virtual {v1}, Logv;->o()Lbyvo;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-static {v7}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-eqz v7, :cond_b

    .line 675
    .line 676
    iget-object v8, v4, Lnyv;->d:Ljava/util/Map;

    .line 677
    .line 678
    sget-object v11, Lbctb;->h:Lbctb;

    .line 679
    .line 680
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :cond_b
    invoke-virtual {v1}, Logv;->p()Lcaoc;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    if-eqz v7, :cond_c

    .line 688
    .line 689
    invoke-virtual {v1}, Logv;->p()Lcaoc;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-static {v7}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-eqz v7, :cond_c

    .line 698
    .line 699
    iget-object v8, v4, Lnyv;->d:Ljava/util/Map;

    .line 700
    .line 701
    sget-object v11, Lbctb;->c:Lbctb;

    .line 702
    .line 703
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    :cond_c
    iget-object v7, v4, Lnyv;->b:Lnza;

    .line 707
    .line 708
    iget-object v8, v4, Lnyv;->d:Ljava/util/Map;

    .line 709
    .line 710
    iput-object v8, v7, Lnza;->d:Ljava/util/Map;

    .line 711
    .line 712
    invoke-virtual {v4, v8}, Lnyv;->F(Ljava/util/Map;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Logv;->A()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_d

    .line 720
    .line 721
    invoke-virtual {v1}, Logv;->e()Lbkff;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-eqz v7, :cond_d

    .line 730
    .line 731
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7}, Lbkff;->size()I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    invoke-virtual {v4, v7}, Lnyv;->u(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_d
    invoke-virtual {v4}, Lnyv;->t()V

    .line 744
    .line 745
    .line 746
    :goto_7
    invoke-virtual {v4}, Lnyv;->J()Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_11

    .line 751
    .line 752
    invoke-virtual {v1}, Logv;->D()Lj$/util/Optional;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-ne v5, v8, :cond_e

    .line 761
    .line 762
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-interface {v7}, Lbajo;->n()Lbatu;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    :cond_e
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-ne v5, v8, :cond_f

    .line 779
    .line 780
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Lbatu;

    .line 785
    .line 786
    iget-object v7, v7, Lbatu;->b:Lbqlf;

    .line 787
    .line 788
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    :cond_f
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-ne v5, v8, :cond_10

    .line 797
    .line 798
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lbqlf;

    .line 803
    .line 804
    invoke-static {v5}, Lonw;->g(Lbqlf;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v7, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    iget-object v7, v4, Lnyv;->x:Lj$/util/Optional;

    .line 831
    .line 832
    invoke-virtual {v4, v7, v5}, Lnyv;->H(Lj$/util/Optional;Z)V

    .line 833
    .line 834
    .line 835
    iget-object v7, v4, Lnyv;->A:Lj$/util/Optional;

    .line 836
    .line 837
    invoke-virtual {v4, v7, v5}, Lnyv;->D(Lj$/util/Optional;Z)V

    .line 838
    .line 839
    .line 840
    :cond_11
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Loft;

    .line 845
    .line 846
    invoke-interface {v2, v1}, Loft;->b(Logv;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v9, v10, v6}, Lapgl;->j(JZ)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-nez v2, :cond_12

    .line 854
    .line 855
    iget-object v2, v0, Logl;->h:Lckup;

    .line 856
    .line 857
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lnzn;

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Lnzn;->k(Logv;)V

    .line 864
    .line 865
    .line 866
    :cond_12
    iget-object v2, v0, Logl;->b:Lckup;

    .line 867
    .line 868
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Lbbkt;

    .line 873
    .line 874
    invoke-virtual {v2}, Lbbkt;->aj()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v1, v6}, Logl;->e(Logv;Z)V

    .line 878
    .line 879
    .line 880
    if-nez p3, :cond_13

    .line 881
    .line 882
    iget-object v1, v0, Logl;->d:Lckup;

    .line 883
    .line 884
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lojo;

    .line 889
    .line 890
    iget-object v2, v0, Logl;->g:Ljava/util/concurrent/Executor;

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Lojo;->a(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    new-instance v2, Logj;

    .line 897
    .line 898
    invoke-direct {v2, v0}, Logj;-><init>(Logl;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Logl;->f:Ljava/util/concurrent/Executor;

    .line 902
    .line 903
    invoke-static {v1, v2, v3}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 904
    .line 905
    .line 906
    :cond_13
    iget-object v1, v0, Logl;->s:Lckup;

    .line 907
    .line 908
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Loch;

    .line 913
    .line 914
    invoke-interface {v1}, Loch;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    new-instance v2, Logi;

    .line 919
    .line 920
    invoke-direct {v2, v0}, Logi;-><init>(Logl;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v0, Logl;->f:Ljava/util/concurrent/Executor;

    .line 924
    .line 925
    invoke-static {v1, v2, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_14
    :goto_8
    const/4 v8, 0x0

    .line 930
    if-nez v1, :cond_15

    .line 931
    .line 932
    sget-object v1, Logl;->a:Lbkob;

    .line 933
    .line 934
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 939
    .line 940
    invoke-interface {v1, v5, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lbkny;

    .line 945
    .line 946
    const/16 v4, 0x1db

    .line 947
    .line 948
    invoke-interface {v1, v3, v2, v4, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lbkny;

    .line 953
    .line 954
    const-string v2, "Succeeded in fetching persisted queue but state was null"

    .line 955
    .line 956
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v8, v6}, Logl;->e(Logv;Z)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_15
    invoke-virtual {v1}, Logv;->g()Lbkff;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Lbkff;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    if-eqz v9, :cond_16

    .line 972
    .line 973
    sget-object v5, Logl;->a:Lbkob;

    .line 974
    .line 975
    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    sget-object v8, Lbkpl;->a:Lbkou;

    .line 980
    .line 981
    invoke-interface {v5, v8, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Lbkny;

    .line 986
    .line 987
    const/16 v5, 0x1de

    .line 988
    .line 989
    invoke-interface {v4, v3, v2, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lbkny;

    .line 994
    .line 995
    const-string v3, "Succeeded in fetching persisted queue but queue was empty"

    .line 996
    .line 997
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v1, v6}, Logl;->e(Logv;Z)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :cond_16
    sget-object v1, Logl;->a:Lbkob;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 1011
    .line 1012
    invoke-interface {v1, v6, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lbkny;

    .line 1017
    .line 1018
    const/16 v4, 0x1e3

    .line 1019
    .line 1020
    invoke-interface {v1, v3, v2, v4, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lbkny;

    .line 1025
    .line 1026
    const-string v2, "Succeeded in fetching persisted queue but shouldRestoreQueue() is false"

    .line 1027
    .line 1028
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v8, v5}, Logl;->e(Logv;Z)V

    .line 1032
    .line 1033
    .line 1034
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Logl;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Logl;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return v1

    .line 26
    :cond_3
    :goto_1
    iget-object p0, p0, Logl;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    sget-object v0, Logh;->a:Logh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Logl;->i(Logh;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method handleDismissWatchEvent(Ljwn;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Logl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Logh;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Logl;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v5, "QueueRestorationCtlr"

    .line 14
    .line 15
    invoke-interface {v3, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lbkny;

    .line 20
    .line 21
    const/16 v6, 0x114

    .line 22
    .line 23
    const-string v7, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 24
    .line 25
    const-string v8, "restoreInternal"

    .line 26
    .line 27
    const-string v9, "QueueRestorationController.java"

    .line 28
    .line 29
    invoke-interface {v3, v7, v8, v6, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbkny;

    .line 34
    .line 35
    const-string v6, "restore(%s)"

    .line 36
    .line 37
    invoke-interface {v3, v6, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Logl;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Logl;->b:Lckup;

    .line 50
    .line 51
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbbkt;

    .line 56
    .line 57
    invoke-virtual {v1}, Lbbkt;->W()Z

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Logl;->k:Lcnfl;

    .line 61
    .line 62
    new-instance v1, Lobn;

    .line 63
    .line 64
    invoke-direct {v1, v3, v11, v10, v10}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_0
    invoke-virtual {v0}, Logl;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbkny;

    .line 86
    .line 87
    const/16 v3, 0x11d

    .line 88
    .line 89
    invoke-interface {v2, v7, v8, v3, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lbkny;

    .line 94
    .line 95
    const-string v3, "Queue is already being restored."

    .line 96
    .line 97
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Logl;->C:Logf;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iput-object v1, v2, Logf;->a:Logh;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, v0, Logl;->D:Logg;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iput-object v1, v0, Logg;->a:Logh;

    .line 112
    .line 113
    :cond_2
    :goto_0
    return v11

    .line 114
    :cond_3
    iget-object v6, v0, Logl;->k:Lcnfl;

    .line 115
    .line 116
    new-instance v12, Lobn;

    .line 117
    .line 118
    invoke-direct {v12, v11, v3, v10, v10}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v12}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Logl;->h:Lckup;

    .line 125
    .line 126
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lnzn;

    .line 131
    .line 132
    invoke-virtual {v13}, Lnzn;->n()V

    .line 133
    .line 134
    .line 135
    iget-object v13, v0, Logl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const/4 v14, 0x2

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbkny;

    .line 153
    .line 154
    const/16 v1, 0x12c

    .line 155
    .line 156
    invoke-interface {v0, v7, v8, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lbkny;

    .line 161
    .line 162
    const-string v1, "Queue is dismissed, skipping restoration and emitting empty queue."

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lobn;

    .line 168
    .line 169
    invoke-direct {v0, v3, v3, v10, v10}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lnzn;

    .line 180
    .line 181
    invoke-virtual {v0}, Lnzn;->i()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lnzn;

    .line 189
    .line 190
    invoke-virtual {v0, v14, v14}, Lnzn;->p(II)V

    .line 191
    .line 192
    .line 193
    return v11

    .line 194
    :cond_4
    const/4 v6, 0x3

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    iget-object v8, v0, Logl;->m:Lclje;

    .line 198
    .line 199
    move v13, v11

    .line 200
    move-object v15, v12

    .line 201
    const-wide/32 v11, 0x2baf986

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v11, v12, v3}, Lapgl;->j(JZ)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    iget-object v11, v0, Logl;->B:Lcnhe;

    .line 211
    .line 212
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lajso;

    .line 217
    .line 218
    invoke-interface {v11}, Lajso;->l()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move/from16 p2, v13

    .line 226
    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-interface {v11, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lbkny;

    .line 240
    .line 241
    const-string v12, "restoreQueuesInParallel"

    .line 242
    .line 243
    move/from16 p2, v13

    .line 244
    .line 245
    const/16 v13, 0x15d

    .line 246
    .line 247
    invoke-interface {v11, v7, v12, v13, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Lbkny;

    .line 252
    .line 253
    const-string v12, "Restoring both queues in parallel."

    .line 254
    .line 255
    invoke-interface {v11, v12}, Lbkny;->t(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-wide/32 v11, 0x2b9e38a

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, v15

    .line 262
    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    invoke-virtual {v8, v11, v12, v14, v15}, Lapgl;->c(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    invoke-static {v11, v12}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lbkny;

    .line 288
    .line 289
    const-string v4, "fetchServerQueueWithoutTimeout"

    .line 290
    .line 291
    const/16 v5, 0x158

    .line 292
    .line 293
    invoke-interface {v2, v7, v4, v5, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lbkny;

    .line 298
    .line 299
    const-string v4, "parallel restoration: fetching server queue without timeout"

    .line 300
    .line 301
    invoke-interface {v2, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Logl;->d:Lckup;

    .line 305
    .line 306
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lojo;

    .line 311
    .line 312
    iget-object v4, v0, Logl;->g:Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lojo;->a(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_2

    .line 319
    :cond_7
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lbkny;

    .line 328
    .line 329
    const-string v4, "fetchServerQueueWithTimeout"

    .line 330
    .line 331
    const/16 v5, 0x14d

    .line 332
    .line 333
    invoke-interface {v2, v7, v4, v5, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lbkny;

    .line 338
    .line 339
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    const-string v7, "parallel restoration: fetching server queue with timeout %s milliseconds"

    .line 344
    .line 345
    invoke-interface {v2, v7, v4, v5}, Lbkny;->v(Ljava/lang/String;J)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Logl;->d:Lckup;

    .line 349
    .line 350
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lojo;

    .line 355
    .line 356
    iget-object v4, v0, Logl;->g:Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Lojo;->a(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    iget-object v7, v0, Logl;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 367
    .line 368
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 369
    .line 370
    invoke-static {v2, v4, v5, v8, v7}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_2
    iget-object v4, v0, Logl;->s:Lckup;

    .line 375
    .line 376
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Loch;

    .line 381
    .line 382
    invoke-interface {v4, v1}, Loch;->f(Logh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    new-instance v5, Logg;

    .line 387
    .line 388
    invoke-direct {v5, v0, v1, v2, v4}, Logg;-><init>(Logl;Logh;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 389
    .line 390
    .line 391
    iput-object v5, v0, Logl;->D:Logg;

    .line 392
    .line 393
    const/4 v13, 0x2

    .line 394
    new-array v1, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 395
    .line 396
    aput-object v2, v1, v3

    .line 397
    .line 398
    aput-object v4, v1, p2

    .line 399
    .line 400
    new-instance v2, Lbjkm;

    .line 401
    .line 402
    new-instance v4, Lblhm;

    .line 403
    .line 404
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v4, v3, v1}, Lblhm;-><init>(ZLbkff;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v2, v4}, Lbjkm;-><init>(Lblhm;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Logl;->D:Logg;

    .line 415
    .line 416
    iget-object v4, v0, Logl;->f:Ljava/util/concurrent/Executor;

    .line 417
    .line 418
    invoke-virtual {v2, v1, v4}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Logl;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 423
    .line 424
    new-instance v0, Loga;

    .line 425
    .line 426
    invoke-direct {v0, v5}, Loga;-><init>(Logg;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 430
    .line 431
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v4, Lajjq;->c:Lajjp;

    .line 436
    .line 437
    new-instance v5, Lajjl;

    .line 438
    .line 439
    invoke-direct {v5, v4, v10, v0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 440
    .line 441
    .line 442
    sget-wide v7, Lbjje;->a:J

    .line 443
    .line 444
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v3, Lbjjc;

    .line 449
    .line 450
    invoke-direct {v3, v0, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lblhk;

    .line 454
    .line 455
    invoke-direct {v0, v1, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v16 .. v16}, Lckup;->hC()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lnzn;

    .line 466
    .line 467
    const/4 v13, 0x2

    .line 468
    invoke-virtual {v0, v6, v13}, Lnzn;->p(II)V

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v16 .. v16}, Lckup;->hC()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lnzn;

    .line 476
    .line 477
    const/16 v1, 0x8

    .line 478
    .line 479
    invoke-virtual {v0, v1, v13}, Lnzn;->p(II)V

    .line 480
    .line 481
    .line 482
    return p2

    .line 483
    :cond_8
    move/from16 p2, v11

    .line 484
    .line 485
    move-object/from16 v16, v12

    .line 486
    .line 487
    :goto_3
    iget-object v2, v0, Logl;->s:Lckup;

    .line 488
    .line 489
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Loch;

    .line 494
    .line 495
    invoke-interface {v2, v1}, Loch;->f(Logh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iput-object v2, v0, Logl;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 500
    .line 501
    new-instance v2, Logf;

    .line 502
    .line 503
    invoke-direct {v2, v0, v1}, Logf;-><init>(Logl;Logh;)V

    .line 504
    .line 505
    .line 506
    iput-object v2, v0, Logl;->C:Logf;

    .line 507
    .line 508
    iget-object v1, v0, Logl;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    iget-object v0, v0, Logl;->f:Ljava/util/concurrent/Executor;

    .line 511
    .line 512
    sget-wide v4, Lbjje;->a:J

    .line 513
    .line 514
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    new-instance v4, Lbjjc;

    .line 519
    .line 520
    invoke-direct {v4, v3, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lblhk;

    .line 524
    .line 525
    invoke-direct {v2, v1, v4}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v16 .. v16}, Lckup;->hC()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lnzn;

    .line 536
    .line 537
    const/4 v13, 0x2

    .line 538
    invoke-virtual {v0, v6, v13}, Lnzn;->p(II)V

    .line 539
    .line 540
    .line 541
    return p2
.end method

.method public final j(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Logl;->b:Lckup;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbbkt;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbbkt;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbbkt;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbbkt;->W()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Logl;->t:Lnjk;

    .line 29
    .line 30
    invoke-virtual {p1}, Lnjk;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Logl;->u:Latqn;

    .line 37
    .line 38
    invoke-interface {p0}, Latqn;->h()Latqg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method
