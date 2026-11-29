.class public final Llbt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lj$/util/Optional;

.field private final B:Lj$/util/Optional;

.field private final C:Lbbkw;

.field private final D:Lasin;

.field private final E:Lnsc;

.field private final F:Lckup;

.field private final G:Lckup;

.field private final H:Loyh;

.field private final I:Ljava/util/concurrent/Executor;

.field private final J:Ljava/util/concurrent/Executor;

.field private final K:Lclja;

.field private final L:Lcljc;

.field public final b:Landroid/content/Context;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lnjk;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Lkio;

.field public final l:Lkvb;

.field public final m:Lkyl;

.field public final n:Lajso;

.field public final o:Lnav;

.field public final p:Lawye;

.field public final q:Lckup;

.field public final r:Lbcgj;

.field public final s:Landroid/os/Handler;

.field public final t:Lcmec;

.field public final u:Landroid/media/AudioManager;

.field public v:Lazms;

.field public final w:Lnkd;

.field private final x:Lbasq;

.field private final y:Lckup;

.field private final z:Llbs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llbt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lbasq;Lckup;Lcnhe;Lcnhe;Lbbkw;Lckup;Lj$/util/Optional;Lj$/util/Optional;Lcnhe;Lcnhe;Lcnhe;Lkio;Lnkd;Lasin;Lkvb;Lkyl;Lajso;Lnav;Lnsc;Lawye;Lnjk;Lckup;Lckup;Lckup;Loyh;Lbcgj;Lajmf;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcmec;Ljava/util/concurrent/Executor;Lclja;Lcljc;)V
    .locals 4

    move-object/from16 v0, p32

    move-object/from16 v1, p34

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llbs;

    invoke-direct {v2, p0}, Llbs;-><init>(Llbt;)V

    iput-object v2, p0, Llbt;->z:Llbs;

    iput-object p1, p0, Llbt;->b:Landroid/content/Context;

    iput-object p2, p0, Llbt;->c:Lckup;

    iput-object p3, p0, Llbt;->x:Lbasq;

    iput-object p4, p0, Llbt;->d:Lckup;

    iput-object p5, p0, Llbt;->e:Lcnhe;

    iput-object p6, p0, Llbt;->f:Lcnhe;

    iput-object p8, p0, Llbt;->y:Lckup;

    iput-object p11, p0, Llbt;->g:Lcnhe;

    move-object/from16 p2, p12

    iput-object p2, p0, Llbt;->i:Lcnhe;

    move-object/from16 p2, p13

    iput-object p2, p0, Llbt;->j:Lcnhe;

    move-object/from16 p2, p14

    iput-object p2, p0, Llbt;->k:Lkio;

    move-object/from16 p2, p15

    iput-object p2, p0, Llbt;->w:Lnkd;

    move-object/from16 p2, p16

    iput-object p2, p0, Llbt;->D:Lasin;

    move-object/from16 p2, p17

    iput-object p2, p0, Llbt;->l:Lkvb;

    move-object/from16 p2, p18

    iput-object p2, p0, Llbt;->m:Lkyl;

    move-object/from16 p2, p19

    iput-object p2, p0, Llbt;->n:Lajso;

    move-object/from16 p2, p20

    iput-object p2, p0, Llbt;->o:Lnav;

    move-object/from16 p2, p21

    iput-object p2, p0, Llbt;->E:Lnsc;

    move-object/from16 p2, p22

    iput-object p2, p0, Llbt;->p:Lawye;

    move-object/from16 p2, p23

    iput-object p2, p0, Llbt;->h:Lnjk;

    move-object/from16 p2, p24

    iput-object p2, p0, Llbt;->F:Lckup;

    move-object/from16 p3, p25

    iput-object p3, p0, Llbt;->G:Lckup;

    move-object/from16 p3, p26

    iput-object p3, p0, Llbt;->q:Lckup;

    move-object/from16 p3, p28

    iput-object p3, p0, Llbt;->r:Lbcgj;

    iput-object p9, p0, Llbt;->B:Lj$/util/Optional;

    iput-object p10, p0, Llbt;->A:Lj$/util/Optional;

    iput-object p7, p0, Llbt;->C:Lbbkw;

    move-object/from16 p5, p27

    iput-object p5, p0, Llbt;->H:Loyh;

    move-object/from16 p5, p31

    iput-object p5, p0, Llbt;->I:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Llbt;->t:Lcmec;

    move-object/from16 p5, p30

    iput-object p5, p0, Llbt;->s:Landroid/os/Handler;

    move-object/from16 p5, p33

    iput-object p5, p0, Llbt;->J:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Llbt;->K:Lclja;

    move-object/from16 p5, p35

    iput-object p5, p0, Llbt;->L:Lcljc;

    const-string p5, "audio"

    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 3
    invoke-interface {p7}, Lbbkw;->A()Lbbou;

    move-result-object p5

    iget-object p5, p5, Lbbou;->n:Lcmdi;

    iget-object p6, v2, Llbs;->a:Llbt;

    iget-object p6, p6, Llbt;->t:Lcmec;

    .line 4
    invoke-virtual {p5, p6}, Lcmdi;->I(Lcmec;)Lcmdi;

    move-result-object p5

    new-instance p6, Llbo;

    invoke-direct {p6, v2}, Llbo;-><init>(Llbs;)V

    new-instance v3, Llbp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p5, p6, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 6
    invoke-interface {p7}, Lbbkw;->ac()Lcmdi;

    move-result-object p3

    iget-object p5, v2, Llbs;->a:Llbt;

    iget-object p5, p5, Llbt;->t:Lcmec;

    .line 7
    invoke-virtual {p3, p5}, Lcmdi;->I(Lcmec;)Lcmdi;

    move-result-object p3

    new-instance p5, Llbq;

    invoke-direct {p5, v2}, Llbq;-><init>(Llbs;)V

    new-instance p6, Llbp;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p3, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 9
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Logl;

    .line 10
    invoke-virtual {p2}, Logl;->a()Lcmdi;

    move-result-object p2

    new-instance p3, Llax;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p2, p3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    move-result-object p2

    new-instance p3, Llay;

    invoke-direct {p3, p0}, Llay;-><init>(Llbt;)V

    new-instance p5, Llbi;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p2, p3, p5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    move-object/from16 p2, p29

    .line 14
    invoke-virtual {p2, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcgh;

    new-instance p2, Llaw;

    invoke-direct {p2, p0}, Llaw;-><init>(Llbt;)V

    iput-object p2, p1, Lbcgh;->d:Lbchx;

    const-wide/32 p1, 0x2b494bd

    const/4 p3, 0x0

    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lapgl;->j(JZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcgh;

    new-instance p2, Llbf;

    invoke-direct {p2, p0}, Llbf;-><init>(Llbt;)V

    iput-object p2, p1, Lbcgh;->e:Lbchy;

    :cond_0
    return-void
.end method

.method public static k(Lcngy;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null exception"

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 11
    .line 12
    sget-object v2, Lawww;->n:Lawww;

    .line 13
    .line 14
    const-string v3, "MBS onPlayFromSearch SearchOfflineMediaItems failed: "

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Llbt;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v2, "MediaSessionPlayerCtlr"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v7, 0x254

    .line 42
    .line 43
    const-string v8, "MusicMediaSessionPlayerController.java"

    .line 44
    .line 45
    const-string v4, "MBS onPlayFromSearch SearchOfflineMediaItems failed"

    .line 46
    .line 47
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 48
    .line 49
    const-string v6, "handleOfflineSearchError"

    .line 50
    .line 51
    move-object v9, p1

    .line 52
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkzc;->b:Lbwwd;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcngy;->jP(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static l(Lcngy;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null exception"

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 11
    .line 12
    sget-object v2, Lawww;->n:Lawww;

    .line 13
    .line 14
    const-string v3, "MBS onPlayFromSearch SearchMediaItems failed: "

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Llbt;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v2, "MediaSessionPlayerCtlr"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v7, 0x21a

    .line 42
    .line 43
    const-string v8, "MusicMediaSessionPlayerController.java"

    .line 44
    .line 45
    const-string v4, "MBS onPlayFromSearch SearchMediaItems failed"

    .line 46
    .line 47
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 48
    .line 49
    const-string v6, "handleOnlineSearchError"

    .line 50
    .line 51
    move-object v9, p1

    .line 52
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkzc;->b:Lbwwd;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcngy;->jP(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final s()Logh;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Llbt;->G:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakgg;

    .line 8
    .line 9
    invoke-interface {p0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v1, 0xbb8

    .line 16
    .line 17
    invoke-interface {p0, v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbnqh;

    .line 22
    .line 23
    iget-boolean p0, p0, Lbnqh;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Logh;->b:Logh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Logh;->a:Logh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    sget-object p0, Logh;->b:Logh;

    .line 34
    .line 35
    return-object p0
.end method

.method private final t(Logh;)Lbwwd;
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Llbt;->F:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Logl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Logl;->i(Logh;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Llbt;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 22
    .line 23
    return-object p0
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Llbt;->y:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lnih;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnih;

    .line 16
    .line 17
    iget-object v1, v0, Lnih;->f:Lbcgj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbcgj;->c()I

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lnih;->c:Lckup;

    .line 23
    .line 24
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lnwv;

    .line 29
    .line 30
    invoke-virtual {v1}, Lnwv;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lnih;->d:Lckup;

    .line 34
    .line 35
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lomw;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Lomw;->e(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbbkt;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbbkt;->w()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object p0, p0, Llbt;->D:Lasin;

    .line 2
    .line 3
    const/16 v0, 0x51

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lasin;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lajkw;->aA:Lajkw;

    .line 12
    .line 13
    iget-object v1, v1, Lajkw;->dj:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lasin;->t(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lasin;->p(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llbt;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llbt;->w:Lnkd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnkd;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llbt;->r:Lbcgj;

    .line 10
    .line 11
    sget-object v0, Lsdb;->c:Lsdb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbcgj;->G(Lsdb;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final a()Lbwwd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llbt;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbbkt;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbbkt;->m()Lbclt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Lbclt;->c()Laqdn;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-static {p0}, Lbatp;->f(Lbuln;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    sget-object p0, Lkzc;->d:Lbwwd;

    .line 55
    .line 56
    return-object p0
.end method

.method public final b()Lbwwd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llbt;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Llbt;->r:Lbcgj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 22
    .line 23
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbcgh;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v0, 0x2710

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x7530

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v0, v1}, Lbcgh;->g(J)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 45
    .line 46
    return-object p0
.end method

.method final c()Lbwwd;
    .locals 2

    .line 1
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjk;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbcgh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbcgh;->c()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Llbt;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Llbt;->A:Lj$/util/Optional;

    .line 30
    .line 31
    new-instance v1, Llbl;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Llbl;-><init>(Llbt;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Llbl;->a:Llbt;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Llbt;->r()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbcgh;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbcgh;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbcgh;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbcgh;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Llbt;->d:Lckup;

    .line 72
    .line 73
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lbcgh;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbcgh;->c()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Llbt;->H:Loyh;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Loyh;->c:Z

    .line 86
    .line 87
    :goto_0
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 88
    .line 89
    return-object p0
.end method

.method final d()Lbwwd;
    .locals 3

    .line 1
    iget-object v0, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Llbt;->s()Logh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Llbt;->t(Logh;)Lbwwd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Llbt;->a()Lbwwd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v2, v1, Lbwwd;->c:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-virtual {v0}, Lnjk;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 46
    .line 47
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbcgh;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbcgh;->d()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-virtual {p0}, Llbt;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Llbt;->A:Lj$/util/Optional;

    .line 66
    .line 67
    new-instance v1, Llbm;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Llbm;-><init>(Llbt;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Llbm;->a:Llbt;

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Llbt;->r()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbcgh;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbcgh;->c()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbcgh;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbcgh;->d()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v0, p0, Llbt;->d:Lckup;

    .line 108
    .line 109
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbcgh;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbcgh;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Llbt;->H:Loyh;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Loyh;->c:Z

    .line 122
    .line 123
    :goto_0
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 124
    .line 125
    return-object p0
.end method

.method public final e()Lbwwd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llbt;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Llbt;->r:Lbcgj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 22
    .line 23
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbcgh;

    .line 28
    .line 29
    const-wide/16 v0, -0x2710

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lbcgh;->g(J)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 35
    .line 36
    return-object p0
.end method

.method public final f()Lbwwd;
    .locals 2

    .line 1
    iget-object v0, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Logh;->c:Logh;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Llbt;->t(Logh;)Lbwwd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Llbt;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object v0, p0, Llbt;->g:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbais;

    .line 44
    .line 45
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 46
    .line 47
    invoke-interface {v0}, Lajlq;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    iget-object v0, p0, Llbt;->f:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbbjx;

    .line 63
    .line 64
    sget-object v1, Lbbhc;->a:Lbbhc;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lbbjx;->n(Lbbhc;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    sget-object p0, Lkzc;->f:Lbwwd;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    invoke-virtual {p0}, Llbt;->a()Lbwwd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, v0, Lbwwd;->c:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 85
    .line 86
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbcgh;

    .line 91
    .line 92
    invoke-virtual {p0}, Lbcgh;->i()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 96
    .line 97
    return-object p0
.end method

.method public final g()Lbwwd;
    .locals 2

    .line 1
    iget-object v0, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Logh;->d:Logh;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Llbt;->t(Logh;)Lbwwd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Llbt;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object v0, p0, Llbt;->r:Lbcgj;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbcgj;->E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lkzc;->e:Lbwwd;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    invoke-virtual {p0}, Llbt;->a()Lbwwd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, v0, Lbwwd;->c:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    iget-object p0, p0, Llbt;->d:Lckup;

    .line 58
    .line 59
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbcgh;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbcgh;->j()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 69
    .line 70
    return-object p0
.end method

.method public final h(Lbqlf;Landroid/os/Bundle;)Lbwwd;
    .locals 10

    .line 1
    if-eqz p1, :cond_21

    .line 2
    .line 3
    invoke-static {p1}, Lonw;->i(Lbqlf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_21

    .line 8
    .line 9
    sget-object v0, Lpnr;->a:Lbnhs;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Llbt;->p:Lawye;

    .line 30
    .line 31
    invoke-interface {v0}, Lawye;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lkzc;->c:Lbwwd;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 41
    .line 42
    invoke-virtual {v0}, Lnjk;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Llbt;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Llbt;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Llbt;->B:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lbbkw;->y()Lbbkt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v2, 0x13

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Llbt;->H:Loyh;

    .line 80
    .line 81
    iput-boolean v1, v0, Loyh;->c:Z

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Llbt;->i:Lcnhe;

    .line 84
    .line 85
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Latqn;

    .line 90
    .line 91
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p1, v2}, Lonw;->a(Lbqlf;Latqg;)Lbqlf;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v3, Lbatt;

    .line 100
    .line 101
    invoke-direct {v3}, Lbatt;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, v3, Lbatt;->a:Lbqlf;

    .line 105
    .line 106
    iget-object v4, p0, Llbt;->w:Lnkd;

    .line 107
    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string v5, "android.media.session.extra.LEGACY_STREAM_TYPE"

    .line 112
    .line 113
    invoke-virtual {p2, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v6, 0x4

    .line 118
    if-ne v5, v6, :cond_6

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-interface {v2}, Latqg;->H()V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object v5, Lsdb;->c:Lsdb;

    .line 126
    .line 127
    iput-object v5, v3, Lbatt;->m:Lsdb;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lnkd;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-virtual {v4}, Lnkd;->b()V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    const-string v5, "EXTRA_START_PAUSED"

    .line 140
    .line 141
    invoke-virtual {p2, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v3, v5}, Lbatt;->f(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lbatt;->a()Lbatu;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0}, Llbt;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-wide/32 v6, 0x2ba7f66

    .line 157
    .line 158
    .line 159
    if-nez v5, :cond_15

    .line 160
    .line 161
    invoke-virtual {p0}, Llbt;->o()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_8
    const-string v0, "skip_entitlement_check"

    .line 170
    .line 171
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_11

    .line 176
    .line 177
    iget-object p2, p0, Llbt;->k:Lkio;

    .line 178
    .line 179
    invoke-virtual {p2}, Lkio;->e()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_11

    .line 184
    .line 185
    invoke-static {p1}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v0, Lbyrp;->i:Lbyrp;

    .line 190
    .line 191
    if-eq p2, v0, :cond_11

    .line 192
    .line 193
    iget-object p2, p0, Llbt;->L:Lcljc;

    .line 194
    .line 195
    const-wide/32 v8, 0x2baef4f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v8, v9}, Lapgl;->k(J)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    sget-object p2, Lcfjw;->a:Lbnij;

    .line 205
    .line 206
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 214
    .line 215
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 216
    .line 217
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_9

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_9
    iget-object p2, p0, Llbt;->b:Landroid/content/Context;

    .line 226
    .line 227
    const-string v0, "uimode"

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/app/UiModeManager;

    .line 234
    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v1, 0x3

    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    :goto_3
    const-string v0, "keyguard"

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/app/KeyguardManager;

    .line 253
    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    :goto_4
    sget-object p0, Lkzc;->d:Lbwwd;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_d
    :goto_5
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lsdb;->c:Lsdb;

    .line 271
    .line 272
    if-ne v0, v1, :cond_e

    .line 273
    .line 274
    sget-object p0, Lkzc;->d:Lbwwd;

    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_e
    invoke-static {p2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    invoke-static {p2}, Lakuz;->d(Landroid/content/Context;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    new-instance v0, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v1, "command_bundle_key"

    .line 296
    .line 297
    invoke-static {v0, v1, p1}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Landroid/content/Intent;

    .line 301
    .line 302
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v1, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 306
    .line 307
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/high16 v1, 0x14000000

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string v1, "com.google.android.youtube.music.action.play"

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string v1, "android.intent.category.LAUNCHER"

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const-string v1, "intent_extra_command_bundle"

    .line 330
    .line 331
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p2, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_10
    :goto_6
    sget-object p0, Lkzc;->d:Lbwwd;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_11
    :goto_7
    iget-object p1, p0, Llbt;->K:Lclja;

    .line 344
    .line 345
    invoke-virtual {p1, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_13

    .line 350
    .line 351
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-object p2, Lsdb;->c:Lsdb;

    .line 356
    .line 357
    if-ne p1, p2, :cond_12

    .line 358
    .line 359
    invoke-direct {p0}, Llbt;->w()V

    .line 360
    .line 361
    .line 362
    :cond_12
    invoke-virtual {p0}, Llbt;->j()V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_13
    invoke-virtual {p0}, Llbt;->j()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    sget-object p2, Lsdb;->c:Lsdb;

    .line 374
    .line 375
    if-ne p1, p2, :cond_14

    .line 376
    .line 377
    invoke-direct {p0}, Llbt;->v()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lnkd;->a()V

    .line 381
    .line 382
    .line 383
    :cond_14
    :goto_8
    iget-object p1, p0, Llbt;->f:Lcnhe;

    .line 384
    .line 385
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lbbjx;

    .line 390
    .line 391
    invoke-interface {p1, v3}, Lbbjx;->g(Lbatu;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Llbt;->e:Lcnhe;

    .line 395
    .line 396
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lbbkt;

    .line 401
    .line 402
    invoke-virtual {p1}, Lbbkt;->af()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_15
    :goto_9
    new-instance p1, Lbbhc;

    .line 408
    .line 409
    sget-object p2, Lbbhb;->e:Lbbhb;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct {p1, p2, v3, v5, v5}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    iget-object p2, p0, Llbt;->e:Lcnhe;

    .line 416
    .line 417
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lbbkt;

    .line 422
    .line 423
    invoke-virtual {v5, v3}, Lbbkt;->U(Lbatu;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_17

    .line 428
    .line 429
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v8, Lsdb;->c:Lsdb;

    .line 434
    .line 435
    if-eq v5, v8, :cond_17

    .line 436
    .line 437
    iget-object v5, p0, Llbt;->g:Lcnhe;

    .line 438
    .line 439
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lbais;

    .line 444
    .line 445
    iget-object v5, v5, Lbais;->b:Lbaiu;

    .line 446
    .line 447
    invoke-interface {v5}, Lajlq;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_17

    .line 452
    .line 453
    invoke-virtual {v3}, Lbatu;->N()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-nez p0, :cond_16

    .line 458
    .line 459
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lbbkt;

    .line 464
    .line 465
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 466
    .line 467
    .line 468
    :cond_16
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 469
    .line 470
    return-object p0

    .line 471
    :cond_17
    iget-object v5, p0, Llbt;->f:Lcnhe;

    .line 472
    .line 473
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lbbjx;

    .line 478
    .line 479
    invoke-interface {v8, p1}, Lbbjx;->n(Lbbhc;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_19

    .line 484
    .line 485
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    check-cast p2, Latqn;

    .line 490
    .line 491
    invoke-interface {p2}, Latqn;->h()Latqg;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    if-eqz p2, :cond_18

    .line 496
    .line 497
    invoke-interface {p2}, Latqg;->y()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {v3}, Lbatu;->t()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    if-eqz p2, :cond_18

    .line 510
    .line 511
    iget-object p0, p0, Llbt;->q:Lckup;

    .line 512
    .line 513
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Lnzi;

    .line 518
    .line 519
    invoke-virtual {p0, v3}, Lnzi;->f(Lbatu;)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 523
    .line 524
    return-object p0

    .line 525
    :cond_18
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    check-cast p2, Lbbjx;

    .line 530
    .line 531
    invoke-interface {p2, p1}, Lbbjx;->i(Lbbhc;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_19
    invoke-virtual {p0}, Llbt;->o()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iget-object v8, p0, Llbt;->K:Lclja;

    .line 540
    .line 541
    invoke-virtual {v8, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1b

    .line 546
    .line 547
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v4, Lsdb;->c:Lsdb;

    .line 552
    .line 553
    if-ne v1, v4, :cond_1a

    .line 554
    .line 555
    invoke-direct {p0}, Llbt;->w()V

    .line 556
    .line 557
    .line 558
    :cond_1a
    if-nez v2, :cond_1d

    .line 559
    .line 560
    invoke-virtual {p0}, Llbt;->j()V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1b
    if-nez v2, :cond_1c

    .line 565
    .line 566
    invoke-virtual {p0}, Llbt;->j()V

    .line 567
    .line 568
    .line 569
    :cond_1c
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v2, Lsdb;->c:Lsdb;

    .line 574
    .line 575
    if-ne v1, v2, :cond_1d

    .line 576
    .line 577
    invoke-direct {p0}, Llbt;->v()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Lnkd;->a()V

    .line 581
    .line 582
    .line 583
    :cond_1d
    :goto_a
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Latqn;

    .line 588
    .line 589
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_1e

    .line 594
    .line 595
    iget-object p0, p0, Llbt;->q:Lckup;

    .line 596
    .line 597
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lnzi;

    .line 602
    .line 603
    invoke-virtual {p0, v3}, Lnzi;->f(Lbatu;)V

    .line 604
    .line 605
    .line 606
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 607
    .line 608
    return-object p0

    .line 609
    :cond_1e
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lbbjx;

    .line 614
    .line 615
    invoke-interface {v0, v3}, Lbbjx;->g(Lbatu;)V

    .line 616
    .line 617
    .line 618
    if-eqz p1, :cond_1f

    .line 619
    .line 620
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lbbkt;

    .line 625
    .line 626
    invoke-virtual {p1}, Lbbkt;->af()V

    .line 627
    .line 628
    .line 629
    :cond_1f
    :goto_b
    iget-object p1, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    const/4 p2, 0x2

    .line 636
    if-ne p1, p2, :cond_20

    .line 637
    .line 638
    iget-object p1, p0, Llbt;->C:Lbbkw;

    .line 639
    .line 640
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    iget-object p1, p1, Lbbou;->n:Lcmdi;

    .line 645
    .line 646
    new-instance p2, Llbg;

    .line 647
    .line 648
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, p2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {p1}, Lcmdi;->am()Lcmdn;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    new-instance p2, Llbh;

    .line 660
    .line 661
    invoke-direct {p2, p0}, Llbh;-><init>(Llbt;)V

    .line 662
    .line 663
    .line 664
    new-instance p0, Llbi;

    .line 665
    .line 666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, p2, p0}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 670
    .line 671
    .line 672
    :cond_20
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 673
    .line 674
    return-object p0

    .line 675
    :cond_21
    sget-object p0, Lkzc;->b:Lbwwd;

    .line 676
    .line 677
    return-object p0
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Llbt;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final i()Lbwwd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llbt;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llbt;->B:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lbbkw;->y()Lbbkt;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v1}, Lbbkt;->an(ZI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Llbt;->e:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbbkt;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lbbkt;->an(ZI)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Llbt;->w:Lnkd;

    .line 39
    .line 40
    invoke-virtual {p0}, Lnkd;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lnkd;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lkzc;->a:Lbwwd;

    .line 50
    .line 51
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Llbt;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbais;

    .line 14
    .line 15
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbais;

    .line 22
    .line 23
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 24
    .line 25
    invoke-interface {v0}, Lajlq;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbais;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbais;->s()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Llbt;->h:Lnjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjk;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    invoke-direct {p0}, Llbt;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n(Lcngy;Lbqlf;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    sget-object v0, Lbzhx;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lbzhx;->a:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    check-cast v0, Lbzhw;

    .line 50
    .line 51
    iget-object v1, v0, Lbzhw;->h:Lbzhu;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lbzhu;->a:Lbzhu;

    .line 56
    .line 57
    :cond_2
    iget-boolean v1, v1, Lbzhu;->g:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p0, Llbt;->E:Lnsc;

    .line 67
    .line 68
    iget-object v2, v0, Lbzhw;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lnsc;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Llaz;

    .line 75
    .line 76
    invoke-direct {v2, p2, v0}, Llaz;-><init>(Lbqlf;Lbzhw;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Llbt;->J:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    invoke-static {p2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    iget-object v1, p0, Llbt;->I:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v2, Llbj;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1, p2, p3}, Llbj;-><init>(Llbt;Lcngy;Lbqlf;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Llbk;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1, p3}, Llbk;-><init>(Llbt;Lcngy;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-static {v0, v1, v2, p2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llbt;->x:Lbasq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbasq;->k:Z

    .line 4
    .line 5
    return p0
.end method

.method final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llbt;->x:Lbasq;

    .line 2
    .line 3
    iget-object v1, v0, Lbasq;->f:Lawfv;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lbasq;->m:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Llbt;->q()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llbt;->H:Loyh;

    .line 2
    .line 3
    iget-boolean p0, p0, Loyh;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llbt;->B:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lbbkt;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
