.class public final Lodu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlp;
.implements Lbaim;
.implements Lnyq;
.implements Lbcgi;
.implements Loch;


# static fields
.field private static final J:J

.field public static final a:Lbkob;

.field static final b:J

.field static final c:J


# instance fields
.field public A:Ljava/util/concurrent/Future;

.field public B:Ljava/util/concurrent/Future;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Lbnha;

.field public F:Lbqlf;

.field public G:Lbyil;

.field public final H:I

.field public I:Logv;

.field private final K:Lckup;

.field private final L:Lcmdi;

.field private final M:Lbbkw;

.field private final N:Lcmep;

.field private final O:Lcnfl;

.field private final P:Lckup;

.field private final Q:Lckup;

.field private final R:Lmle;

.field private final S:Landroid/os/Handler;

.field private T:Lcmeq;

.field private U:Lcmeq;

.field private V:Lcmeq;

.field private W:Lcmeq;

.field private X:Lcmeq;

.field private Y:Z

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lnyv;

.field public final h:Lbcgj;

.field public final i:Lckup;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Loek;

.field public final m:Lnvk;

.field public final n:Loei;

.field public final o:Lrkb;

.field public final p:Lclja;

.field public final q:Lclje;

.field public final r:Lnvo;

.field public final s:Latz;

.field public final t:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final u:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final v:Lojm;

.field public w:Lcmeq;

.field public x:Ljava/util/concurrent/Future;

.field public y:Ljava/util/concurrent/Future;

.field public z:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lodu;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    sput-wide v0, Lodu;->b:J

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sput-wide v0, Lodu;->c:J

    .line 18
    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v0, 0xbb8

    .line 22
    .line 23
    sput-wide v0, Lodu;->J:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lnyv;Lckup;Lckup;Lcmdi;Landroid/content/Context;Lrkb;Lclja;Lclje;Lbbkw;Ljava/util/concurrent/ScheduledExecutorService;Lnvo;Lckup;Lckup;Loek;Loei;Lnvk;Lbcgj;ILmle;Lojm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Latz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Latz;-><init>(I)V

    iput-object v0, p0, Lodu;->s:Latz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lodu;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lodu;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lodu;->d:Lckup;

    iput-object p2, p0, Lodu;->e:Lckup;

    iput-object p3, p0, Lodu;->f:Lckup;

    iput-object p4, p0, Lodu;->g:Lnyv;

    iput-object p5, p0, Lodu;->K:Lckup;

    iput-object p6, p0, Lodu;->i:Lckup;

    iput-object p7, p0, Lodu;->L:Lcmdi;

    iput-object p8, p0, Lodu;->j:Landroid/content/Context;

    iput-object p9, p0, Lodu;->o:Lrkb;

    iput-object p10, p0, Lodu;->p:Lclja;

    iput-object p11, p0, Lodu;->q:Lclje;

    iput-object p12, p0, Lodu;->M:Lbbkw;

    iput-object p13, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p14

    iput-object p1, p0, Lodu;->r:Lnvo;

    move-object/from16 p1, p15

    iput-object p1, p0, Lodu;->P:Lckup;

    move-object/from16 p1, p16

    iput-object p1, p0, Lodu;->Q:Lckup;

    move-object/from16 p1, p17

    iput-object p1, p0, Lodu;->l:Loek;

    move-object/from16 p1, p18

    iput-object p1, p0, Lodu;->n:Loei;

    move-object/from16 p1, p19

    iput-object p1, p0, Lodu;->m:Lnvk;

    move-object/from16 p1, p20

    iput-object p1, p0, Lodu;->h:Lbcgj;

    .line 3
    new-instance p1, Lcnfl;

    .line 4
    invoke-direct {p1}, Lcnfl;-><init>()V

    iput-object p1, p0, Lodu;->O:Lcnfl;

    move/from16 p1, p21

    iput p1, p0, Lodu;->H:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lodu;->R:Lmle;

    move-object/from16 p1, p23

    iput-object p1, p0, Lodu;->v:Lojm;

    new-instance p1, Lcmep;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodu;->N:Lcmep;

    new-instance p1, Landroid/os/Handler;

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lodu;->S:Landroid/os/Handler;

    .line 6
    sget-object p1, Lbyil;->a:Lbyil;

    iput-object p1, p0, Lodu;->G:Lbyil;

    .line 7
    sget-object p0, Lbkpl;->a:Lbkou;

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lodu;->W:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lodu;->W:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lodu;->z:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lodu;->z:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lodu;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lodu;->L:Lcmdi;

    .line 9
    .line 10
    new-instance v1, Lodl;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcmdi;->O(Lcmfr;)Lcmdi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcmdi;->as()Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbbpt;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lodm;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lodm;-><init>(Lodu;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lode;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lodu;->V:Lcmeq;

    .line 48
    .line 49
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lodu;->X:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lodu;->A:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    :goto_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 25
    .line 26
    iget-object v0, p0, Lodu;->P:Lckup;

    .line 27
    .line 28
    sget-wide v1, Lodu;->b:J

    .line 29
    .line 30
    invoke-direct {p0, v1, v2, v0}, Lodu;->y(JLckup;)Lcmds;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Loct;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Loct;-><init>(Lodu;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lode;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lodu;->X:Lcmeq;

    .line 49
    .line 50
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lodu;->A()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lodu;->c:J

    .line 5
    .line 6
    iget-object v2, p0, Lodu;->Q:Lckup;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lodu;->y(JLckup;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lodi;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lodi;-><init>(Lodu;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lode;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lodu;->W:Lcmeq;

    .line 27
    .line 28
    return-void
.end method

.method private final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lodu;->V:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method static x(Lbajo;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lbajo;->n()Lbatu;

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
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Lbajo;->n()Lbatu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbatu;->b:Lbqlf;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lpnr;->a:Lbnhs;

    .line 18
    .line 19
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    return v1
.end method

.method private final y(JLckup;)Lcmds;
    .locals 1

    .line 1
    iget-object p0, p0, Lodu;->P:Lckup;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcmec;

    .line 10
    .line 11
    invoke-static {p1, p2, v0, p0}, Lcmds;->aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcmec;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lodu;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lodu;->V:Lcmeq;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lodu;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lodu;->w:Lcmeq;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lodu;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lodu;->x:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lodu;->s:Latz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lodu;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lodu;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Logh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lodu;->l:Loek;

    .line 2
    .line 3
    invoke-interface {v0}, Loek;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Locv;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Locv;-><init>(Lodu;Logh;)V

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lbjje;->a:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lbjiv;

    .line 20
    .line 21
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lblfa;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    new-instance v2, Lbley;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Locw;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Locw;-><init>(Lodu;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lajjq;->b:Lajjm;

    .line 52
    .line 53
    new-instance v3, Lajjl;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v0, v4, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lbjjc;

    .line 64
    .line 65
    invoke-direct {v0, p1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lblhk;

    .line 69
    .line 70
    invoke-direct {p1, v2, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final fU(I)V
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0x4e0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 7
    .line 8
    invoke-direct {p0}, Lodu;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lodu;->n:Loei;

    .line 2
    .line 3
    iget-object v0, p0, Loei;->a:Laeik;

    .line 4
    .line 5
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Loef;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Loef;-><init>(Loei;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, p0, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Loeg;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Loeg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p0, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final gn(II)V
    .locals 3

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p1, p0, Lodu;->p:Lclja;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b91045

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lodu;->l:Loek;

    .line 16
    .line 17
    invoke-interface {p1}, Loek;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lodu;->g:Lnyv;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lbaie;->gb(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v2}, Lbaie;->gb(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    :cond_1
    iget-object p0, p0, Lodu;->l:Loek;

    .line 35
    .line 36
    invoke-interface {p0, p2, p1}, Loek;->f(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lodu;->O:Lcnfl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lodu;->s:Latz;

    .line 4
    .line 5
    invoke-virtual {v0}, Latz;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lodu;->j()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lodu;->F:Lbqlf;

    .line 13
    .line 14
    invoke-direct {p0}, Lodu;->z()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lodu;->A()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lodu;->o()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lodu;->B:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lodu;->l:Loek;

    .line 32
    .line 33
    invoke-interface {v1}, Loek;->b()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lbyil;->a:Lbyil;

    .line 37
    .line 38
    iput-object v1, p0, Lodu;->G:Lbyil;

    .line 39
    .line 40
    iget-object v1, p0, Lodu;->O:Lcnfl;

    .line 41
    .line 42
    new-instance v2, Lobo;

    .line 43
    .line 44
    invoke-direct {v2}, Lobo;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lodu;->I:Logv;

    .line 51
    .line 52
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lodu;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lodu;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lodu;->E:Lbnha;

    .line 13
    .line 14
    return-void
.end method

.method public final jB(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lodu;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lodu;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-boolean v0, p0, Lodu;->Y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lodu;->Y:Z

    .line 11
    .line 12
    iget-object v1, p0, Lodu;->N:Lcmep;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcmep;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lodu;->M:Lbbkw;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [Lcmeq;

    .line 25
    .line 26
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v5, v5, Lbbou;->n:Lcmdi;

    .line 31
    .line 32
    new-instance v6, Locn;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcmdi;->n()Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lbbpt;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Lbbpt;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Loco;

    .line 55
    .line 56
    invoke-direct {v6, p0}, Loco;-><init>(Lodu;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lode;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    invoke-interface {v2}, Lbbkw;->aa()Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Locp;

    .line 75
    .line 76
    invoke-direct {v6, p0}, Locp;-><init>(Lodu;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lode;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v4, v0

    .line 89
    .line 90
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Locq;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v6, Lbbpt;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Lbbpt;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Locr;

    .line 113
    .line 114
    invoke-direct {v6, p0}, Locr;-><init>(Lodu;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lode;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x2

    .line 127
    aput-object v5, v4, v6

    .line 128
    .line 129
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Locs;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lbbpt;

    .line 143
    .line 144
    invoke-direct {v6, v0}, Lbbpt;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Locu;

    .line 152
    .line 153
    invoke-direct {v6, p0}, Locu;-><init>(Lodu;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lode;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x3

    .line 166
    aput-object v5, v4, v6

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lcmep;->e([Lcmeq;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lodu;->o:Lrkb;

    .line 172
    .line 173
    invoke-virtual {v4}, Lrkb;->j()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-interface {v2}, Lbbkw;->V()Lcmdi;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v4, Lodc;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lodd;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v4, p0, Lodu;->Q:Lckup;

    .line 202
    .line 203
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcmec;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, Lodf;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Lodf;-><init>(Lodu;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 223
    .line 224
    .line 225
    :cond_1
    iget-object v1, p0, Lodu;->d:Lckup;

    .line 226
    .line 227
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lbais;

    .line 232
    .line 233
    invoke-virtual {v2, p0}, Lbais;->r(Lbaim;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lbais;

    .line 241
    .line 242
    iget-object v2, v2, Lbais;->b:Lbaiu;

    .line 243
    .line 244
    invoke-interface {v2, p0}, Lajlq;->gK(Lajlp;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lodu;->g:Lnyv;

    .line 248
    .line 249
    iput-object p0, v2, Lnyv;->r:Lnyq;

    .line 250
    .line 251
    iget-object v2, p0, Lodu;->T:Lcmeq;

    .line 252
    .line 253
    if-eqz v2, :cond_2

    .line 254
    .line 255
    invoke-interface {v2}, Lcmeq;->f()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_2

    .line 260
    .line 261
    iget-object v2, p0, Lodu;->T:Lcmeq;

    .line 262
    .line 263
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 264
    .line 265
    invoke-static {v2}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 266
    .line 267
    .line 268
    :cond_2
    iget-object v2, p0, Lodu;->r:Lnvo;

    .line 269
    .line 270
    invoke-virtual {v2}, Lnvo;->c()Lcmdi;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v4, Lbbpt;

    .line 275
    .line 276
    invoke-direct {v4, v0}, Lbbpt;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v2, Lodg;

    .line 284
    .line 285
    invoke-direct {v2, p0}, Lodg;-><init>(Lodu;)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lode;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lodu;->T:Lcmeq;

    .line 298
    .line 299
    iget-object v0, p0, Lodu;->h:Lbcgj;

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Lbcgj;->y(Lbcgi;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lodu;->v:Lojm;

    .line 305
    .line 306
    invoke-virtual {v0}, Lojm;->b()Lcmdi;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v2, Lojj;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v2, p0, Lodu;->Q:Lckup;

    .line 320
    .line 321
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcmec;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lodh;

    .line 332
    .line 333
    invoke-direct {v2, p0}, Lodh;-><init>(Lodu;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Lodu;->U:Lcmeq;

    .line 341
    .line 342
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbais;

    .line 347
    .line 348
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 349
    .line 350
    invoke-interface {v0}, Lajlq;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_5

    .line 355
    .line 356
    iget-object v0, p0, Lodu;->I:Logv;

    .line 357
    .line 358
    if-nez v0, :cond_3

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_3
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lbais;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lbais;->p(I)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iget-object v2, p0, Lodu;->I:Logv;

    .line 376
    .line 377
    invoke-virtual {v2}, Logv;->g()Lbkff;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lbkff;->size()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-ne v1, v2, :cond_4

    .line 386
    .line 387
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-ge v3, v1, :cond_5

    .line 392
    .line 393
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lnpp;

    .line 398
    .line 399
    invoke-interface {v1}, Lnpp;->t()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, p0, Lodu;->I:Logv;

    .line 404
    .line 405
    invoke-virtual {v2}, Logv;->g()Lbkff;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lnpp;

    .line 414
    .line 415
    invoke-interface {v2}, Lnpp;->t()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_4

    .line 424
    .line 425
    add-int/lit8 v3, v3, 0x1

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_4
    :goto_1
    invoke-direct {p0}, Lodu;->B()V

    .line 429
    .line 430
    .line 431
    invoke-direct {p0}, Lodu;->D()V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lodu;->K:Lckup;

    .line 435
    .line 436
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lbbkt;

    .line 441
    .line 442
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    iget-object v1, p0, Lodu;->l:Loek;

    .line 449
    .line 450
    invoke-interface {v0}, Lbclt;->a()J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    invoke-interface {v1, v2, v3}, Loek;->i(J)V

    .line 455
    .line 456
    .line 457
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 458
    iput-object v0, p0, Lodu;->I:Logv;

    .line 459
    .line 460
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lodu;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-object v0, p0, Lodu;->N:Lcmep;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcmep;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lodu;->d:Lckup;

    .line 16
    .line 17
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbais;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lbais;->u(Lbaim;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbais;

    .line 31
    .line 32
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lajlq;->n(Lajlp;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lodu;->g:Lnyv;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lnyv;->r:Lnyq;

    .line 41
    .line 42
    iget-object v0, p0, Lodu;->U:Lcmeq;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lodu;->U:Lcmeq;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lodu;->T:Lcmeq;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lodu;->T:Lcmeq;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Lodu;->z()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lodu;->o()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lodu;->u()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lodu;->Y:Z

    .line 87
    .line 88
    iput-object v1, p0, Lodu;->I:Logv;

    .line 89
    .line 90
    return-void
.end method

.method public final n(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lblhv;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Locx;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lbkgx;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lbkgx;-><init>(Ljava/lang/Iterable;Lbjyl;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lodu;->R:Lmle;

    .line 29
    .line 30
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Locy;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Locz;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lodk;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lmle;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Loda;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    sget-wide v2, Lbjje;->a:J

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lbjjb;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 88
    .line 89
    .line 90
    sget v1, Lblfa;->c:I

    .line 91
    .line 92
    new-instance v1, Lblez;

    .line 93
    .line 94
    invoke-direct {v1, v0, v4}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lodb;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lodb;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Lbjjb;

    .line 114
    .line 115
    invoke-direct {v2, p1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lblez;

    .line 119
    .line 120
    invoke-direct {p1, v1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lodu;->y:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lodu;->y:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected final p(Lbnha;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lodu;->E:Lbnha;

    .line 2
    .line 3
    iget-object p1, p0, Lodu;->p:Lclja;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b91045

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lodu;->E()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lodu;->w()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lodu;->v()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lodu;->t()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method protected final q(Lbnha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lodu;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lodu;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final r(Lbnha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lodu;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lodu;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodu;->S:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lodu;->K:Lckup;

    .line 8
    .line 9
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbbkt;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lodu;->l:Loek;

    .line 22
    .line 23
    invoke-interface {v1}, Lbclt;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-interface {v2, v3, v4}, Loek;->i(J)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lodp;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lodp;-><init>(Lodu;)V

    .line 33
    .line 34
    .line 35
    sget-wide v2, Lodu;->J:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    sget-wide v0, Lodu;->b:J

    .line 4
    .line 5
    iget-object v2, p0, Lodu;->Q:Lckup;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lodu;->y(JLckup;)Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lodn;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lodn;-><init>(Lodu;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lode;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lodu;->w:Lcmeq;

    .line 26
    .line 27
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lodu;->S:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lodu;->x:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lodu;->w:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
