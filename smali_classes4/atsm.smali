.class public final Latsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latyf;
.implements Latpu;


# static fields
.field public static final a:Lbkob;

.field public static final b:J

.field static final c:Landroid/content/IntentFilter;


# instance fields
.field public A:Latkl;

.field public B:Latkl;

.field public final C:Lcnge;

.field public final D:Lcnge;

.field public final E:Lcnge;

.field public final F:Lcnge;

.field public final G:Lcnge;

.field public final H:Latqf;

.field public I:Latpz;

.field public J:Ljava/util/Set;

.field public final K:Landroid/os/Handler;

.field final L:Landroid/os/HandlerThread;

.field final M:Latsf;

.field public N:I

.field public O:Lj$/util/Optional;

.field public P:Lbwsm;

.field public Q:Latqb;

.field public R:Latpz;

.field public S:Latpz;

.field public T:Laiex;

.field public U:Lajdy;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:F

.field public Y:Ljava/lang/String;

.field public Z:Z

.field private final aA:Latuu;

.field private final aB:Latwx;

.field public final aa:Z

.field public ab:J

.field public ac:J

.field public ad:J

.field public ae:J

.field public af:J

.field public ag:J

.field public final ah:Ljava/lang/String;

.field public ai:I

.field public aj:Ljava/lang/String;

.field public ak:Z

.field public al:I

.field public am:Ljava/util/List;

.field public an:Lapzw;

.field ao:Latsl;

.field public ap:Lblib;

.field public final aq:Lcngy;

.field public ar:Ljava/lang/String;

.field public as:I

.field private final at:Latls;

.field private final au:Lawye;

.field private final av:Lauao;

.field private final aw:Z

.field private final ax:Lazuw;

.field private ay:Z

.field private az:Ljava/lang/String;

.field public final d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final e:Landroid/content/Context;

.field public final f:Laspf;

.field public final g:Latqh;

.field final h:Landroid/os/Handler;

.field public final i:Lajmf;

.field public final j:Lakun;

.field public final k:Lwjp;

.field public final l:Lakmo;

.field public final m:Latyh;

.field public final n:Laikw;

.field public final o:Lajso;

.field public final p:Lbcfj;

.field public final q:Ljava/util/List;

.field public final r:Lasti;

.field public final s:Lauav;

.field public final t:Z

.field public final u:Latpv;

.field public final v:Lblid;

.field public final w:Lclig;

.field public final x:Ljava/lang/String;

.field public final y:Latxk;

.field public z:Latjk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latsm;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0xdbba0

    .line 12
    .line 13
    .line 14
    sput-wide v0, Latsm;->b:J

    .line 15
    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Latsm;->c:Landroid/content/IntentFilter;

    .line 22
    .line 23
    sget-object v1, Latjm;->l:Latjm;

    .line 24
    .line 25
    invoke-virtual {v1}, Latjm;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Latjm;->h:Latjm;

    .line 33
    .line 34
    invoke-virtual {v1}, Latjm;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latwx;Latqh;Lajmf;Lakun;Lwjp;Lakmo;Lajso;Lbcfj;Landroid/os/Handler;Latls;Latjk;Latxk;Latku;Laikw;Lcom/google/common/util/concurrent/ListenableFuture;Lasti;Lawye;Latpv;ZLaspf;Lblid;Lazuw;Lauav;Lavdk;Lauao;Lclig;Latuu;)V
    .locals 4

    move-object/from16 v0, p27

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Latsm;->q:Ljava/util/List;

    new-instance v1, Latsg;

    invoke-direct {v1, p0}, Latsg;-><init>(Latsm;)V

    iput-object v1, p0, Latsm;->H:Latqf;

    .line 2
    sget-object v1, Latpz;->a:Latpz;

    iput-object v1, p0, Latsm;->I:Latpz;

    new-instance v2, Ljava/util/HashSet;

    .line 3
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Latsm;->J:Ljava/util/Set;

    new-instance v2, Latsf;

    .line 4
    invoke-direct {v2, p0}, Latsf;-><init>(Latsm;)V

    iput-object v2, p0, Latsm;->M:Latsf;

    const/4 v2, 0x0

    iput v2, p0, Latsm;->N:I

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Latsm;->O:Lj$/util/Optional;

    sget-object v3, Lbwsm;->a:Lbwsm;

    iput-object v3, p0, Latsm;->P:Lbwsm;

    .line 6
    sget-object v3, Latqb;->h:Latqb;

    iput-object v3, p0, Latsm;->Q:Latqb;

    iput-object v1, p0, Latsm;->R:Latpz;

    iput-object v1, p0, Latsm;->S:Latpz;

    iget-object v3, v1, Latpz;->g:Ljava/lang/String;

    iput-object v3, p0, Latsm;->V:Ljava/lang/String;

    iget-object v3, v1, Latpz;->b:Ljava/lang/String;

    iput-object v3, p0, Latsm;->W:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Latsm;->as:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Latsm;->X:F

    const-string v3, "LOOP_MODE_OFF"

    iput-object v3, p0, Latsm;->Y:Ljava/lang/String;

    iput-boolean v2, p0, Latsm;->Z:Z

    iput v2, p0, Latsm;->ai:I

    const-string v3, ""

    iput-object v3, p0, Latsm;->az:Ljava/lang/String;

    iput-object v3, p0, Latsm;->aj:Ljava/lang/String;

    const/16 v3, 0x1e

    iput v3, p0, Latsm;->al:I

    new-instance v3, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Latsm;->am:Ljava/util/List;

    iget-object v1, v1, Latpz;->b:Ljava/lang/String;

    iput-object v1, p0, Latsm;->ar:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, p0, Latsm;->f:Laspf;

    iput-object p2, p0, Latsm;->aB:Latwx;

    iput-object p3, p0, Latsm;->g:Latqh;

    iput-object p6, p0, Latsm;->k:Lwjp;

    iput-object p5, p0, Latsm;->j:Lakun;

    iput-object p4, p0, Latsm;->i:Lajmf;

    iput-object p7, p0, Latsm;->l:Lakmo;

    iput-object p8, p0, Latsm;->o:Lajso;

    iput-object p9, p0, Latsm;->p:Lbcfj;

    iput-object p10, p0, Latsm;->h:Landroid/os/Handler;

    iput-object p11, p0, Latsm;->at:Latls;

    move-object/from16 p2, p12

    iput-object p2, p0, Latsm;->z:Latjk;

    move-object/from16 p2, p13

    iput-object p2, p0, Latsm;->y:Latxk;

    move-object/from16 p2, p14

    iget-object p2, p2, Latku;->a:Lasqx;

    iput-object p2, p0, Latsm;->m:Latyh;

    move-object/from16 p2, p15

    iput-object p2, p0, Latsm;->n:Laikw;

    iput-object p1, p0, Latsm;->e:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Latsm;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 p1, p17

    iput-object p1, p0, Latsm;->r:Lasti;

    .line 8
    invoke-interface {v1}, Laspf;->ai()Z

    move-result p1

    iput-boolean p1, p0, Latsm;->aa:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Latsm;->s:Lauav;

    move-object/from16 p1, p18

    iput-object p1, p0, Latsm;->au:Lawye;

    move/from16 p1, p20

    iput-boolean p1, p0, Latsm;->t:Z

    .line 9
    invoke-interface {v1}, Laspf;->E()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Latsm;->ah:Ljava/lang/String;

    .line 10
    invoke-interface {v1}, Laspf;->at()Z

    move-result p1

    iput-boolean p1, p0, Latsm;->aw:Z

    new-instance p1, Lcnge;

    .line 11
    invoke-direct {p1}, Lcnge;-><init>()V

    iput-object p1, p0, Latsm;->C:Lcnge;

    new-instance p1, Lcnge;

    .line 12
    invoke-direct {p1}, Lcnge;-><init>()V

    iput-object p1, p0, Latsm;->D:Lcnge;

    new-instance p1, Lcnge;

    .line 13
    invoke-direct {p1}, Lcnge;-><init>()V

    iput-object p1, p0, Latsm;->E:Lcnge;

    new-instance p1, Lcnge;

    .line 14
    invoke-direct {p1}, Lcnge;-><init>()V

    iput-object p1, p0, Latsm;->F:Lcnge;

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lcnge;

    .line 16
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Latsm;->G:Lcnge;

    move-object/from16 p1, p22

    iput-object p1, p0, Latsm;->v:Lblid;

    const-string p1, "m"

    iput-object p1, p0, Latsm;->x:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Latsm;->ax:Lazuw;

    move-object/from16 p1, p26

    iput-object p1, p0, Latsm;->av:Lauao;

    iput-object v0, p0, Latsm;->w:Lclig;

    move-object/from16 p1, p28

    iput-object p1, p0, Latsm;->aA:Latuu;

    const-wide/32 p1, 0x2b4c20f

    .line 17
    invoke-virtual {v0, p1, p2, v2}, Lapgl;->j(JZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 19
    invoke-virtual/range {p25 .. p25}, Lavdk;->c()F

    move-result p1

    iput p1, p0, Latsm;->X:F

    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Landroid/os/HandlerThread;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Latsm;->L:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Latsk;

    .line 24
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    .line 25
    invoke-direct {p1, p0, p2}, Latsk;-><init>(Latsm;Landroid/os/Looper;)V

    iput-object p1, p0, Latsm;->K:Landroid/os/Handler;

    move-object/from16 p1, p19

    iput-object p1, p0, Latsm;->u:Latpv;

    new-instance p1, Lcngy;

    .line 26
    invoke-direct {p1}, Lcngy;-><init>()V

    iput-object p1, p0, Latsm;->aq:Lcngy;

    return-void
.end method

.method public static final A(Latki;Ljava/util/List;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Latrd;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "videoId"

    .line 28
    .line 29
    invoke-virtual {v1}, Latrd;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Latrd;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v3, "sourceContainerPlaylistId"

    .line 43
    .line 44
    invoke-virtual {v1}, Latrd;->a()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p1, "videoEntries"

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, p1, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    sget-object p0, Latsm;->a:Lbkob;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 83
    .line 84
    const-string v0, "MDX.Cloud"

    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v4, 0x30c

    .line 91
    .line 92
    const-string v5, "CloudSession.java"

    .line 93
    .line 94
    const-string v1, "error adding video entries to params"

    .line 95
    .line 96
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 97
    .line 98
    const-string v3, "writeVideoEntriesToParams"

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic z(Latsm;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Latsm;->ad:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method final a()J
    .locals 8

    .line 1
    iget-object v0, p0, Latsm;->Q:Latqb;

    .line 2
    .line 3
    iget-boolean v0, v0, Latqb;->q:Z

    .line 4
    .line 5
    iget-wide v1, p0, Latsm;->ac:J

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v3, p0, Latsm;->ad:J

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iget-object v0, p0, Latsm;->w:Lclig;

    .line 13
    .line 14
    const-wide/32 v3, 0x2b4c20f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Latsm;->Q:Latqb;

    .line 27
    .line 28
    sget-object v4, Latqb;->c:Latqb;

    .line 29
    .line 30
    if-ne v0, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, p0, Latsm;->X:F

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Latsm;->k:Lwjp;

    .line 36
    .line 37
    invoke-interface {v0}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v6, p0, Latsm;->ab:J

    .line 42
    .line 43
    sub-long/2addr v4, v6

    .line 44
    long-to-float p0, v4

    .line 45
    mul-float/2addr p0, v3

    .line 46
    float-to-long v3, p0

    .line 47
    :goto_1
    add-long/2addr v1, v3

    .line 48
    return-wide v1

    .line 49
    :cond_2
    iget-wide v3, p0, Latsm;->ad:J

    .line 50
    .line 51
    goto :goto_1
.end method

.method public final b(Latjk;)Latjk;
    .locals 6

    .line 1
    invoke-virtual {p1}, Latjk;->a()Latjo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    iget-object v1, p1, Latjk;->e:Latkj;

    .line 11
    .line 12
    iget-object v2, p0, Latsm;->at:Latls;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Latkj;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v1, v4, v5

    .line 19
    .line 20
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4, v3}, Latls;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Latjo;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object p0, Latsm;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "MDX.Cloud"

    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbkny;

    .line 49
    .line 50
    const-string p1, "getScreenWithToken"

    .line 51
    .line 52
    const/16 v0, 0x5bc

    .line 53
    .line 54
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 55
    .line 56
    const-string v3, "CloudSession.java"

    .line 57
    .line 58
    invoke-interface {p0, v2, p1, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbkny;

    .line 63
    .line 64
    const-string p1, "Unable to retrieve lounge token for screenId %s"

    .line 65
    .line 66
    invoke-interface {p0, p1, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_1
    iget-object p0, p0, Latsm;->r:Lasti;

    .line 72
    .line 73
    const/16 v0, 0xbf

    .line 74
    .line 75
    const-string v1, "cx_rlt"

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Latiw;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Latiw;-><init>(Latjk;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Latiw;->c(Latjo;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Latiw;->a()Latjk;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final c(Latpz;)Latki;
    .locals 12

    .line 1
    new-instance v1, Latki;

    .line 2
    .line 3
    invoke-direct {v1}, Latki;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Latpz;->c:Latrd;

    .line 7
    .line 8
    const-string v2, "videoId"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Latrd;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Latrd;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Latrd;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v6, 0x2

    .line 35
    new-array v6, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v5, v6, v3

    .line 38
    .line 39
    aput-object v0, v6, v4

    .line 40
    .line 41
    const-string v0, "{\"videoId\":\"%1$s\",\"sourceContainerPlaylistId\":\"%2$s\"}"

    .line 42
    .line 43
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Latrd;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v5, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v5, v3

    .line 55
    .line 56
    const-string v0, "{\"videoId\":\"%1$s\"}"

    .line 57
    .line 58
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    const-string v5, "videoEntry"

    .line 63
    .line 64
    invoke-virtual {v1, v5, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p1, Latpz;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p1, Latpz;->g:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "listId"

    .line 76
    .line 77
    invoke-virtual {v1, v5, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Latpz;->a()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-gez v5, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :cond_2
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object v0, Latpz;->a:Latpz;

    .line 105
    .line 106
    invoke-virtual {v0}, Latpz;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_2
    const-string v5, "currentIndex"

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v5, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Latpz;->d:Ljava/util/List;

    .line 120
    .line 121
    iget-object v5, p1, Latpz;->s:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Latrd;

    .line 149
    .line 150
    new-instance v7, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Latrd;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Latrd;->d()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    const-string v8, "sourceContainerPlaylistId"

    .line 169
    .line 170
    invoke-virtual {v6}, Latrd;->a()Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const-string v2, "videoEntries"

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v2, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object v11, v0

    .line 201
    sget-object v0, Latsm;->a:Lbkob;

    .line 202
    .line 203
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 208
    .line 209
    const-string v5, "MDX.Cloud"

    .line 210
    .line 211
    invoke-interface {v0, v2, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/16 v9, 0x75c

    .line 216
    .line 217
    const-string v10, "CloudSession.java"

    .line 218
    .line 219
    const-string v6, "error adding video entries to params"

    .line 220
    .line 221
    const-string v7, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 222
    .line 223
    const-string v8, "buildSetPlaylistParams"

    .line 224
    .line 225
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    const-string v2, ","

    .line 238
    .line 239
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "videoIds"

    .line 244
    .line 245
    invoke-virtual {v1, v2, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_4
    iget-wide v5, p1, Latpz;->e:J

    .line 249
    .line 250
    const-wide/16 v7, -0x1

    .line 251
    .line 252
    cmp-long v0, v5, v7

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    const-wide/16 v7, 0x3e8

    .line 257
    .line 258
    div-long/2addr v5, v7

    .line 259
    const-string v0, "currentTime"

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v0, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    iget-object v0, p1, Latpz;->j:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    const-string v2, "params"

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget-object v0, p1, Latpz;->k:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    const-string v2, "playerParams"

    .line 282
    .line 283
    invoke-virtual {v1, v2, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    iget-boolean v0, p1, Latpz;->l:Z

    .line 287
    .line 288
    iget-object v0, p0, Latsm;->w:Lclig;

    .line 289
    .line 290
    const-wide/32 v5, 0x2b5ac56

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    iget-boolean v2, p1, Latpz;->m:Z

    .line 300
    .line 301
    if-eq v4, v2, :cond_b

    .line 302
    .line 303
    const-string v2, "PLAYING"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    const-string v2, "PAUSED"

    .line 307
    .line 308
    :goto_5
    const-string v5, "playbackState"

    .line 309
    .line 310
    invoke-virtual {v1, v5, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    iget-object v2, p1, Latpz;->n:Lbnha;

    .line 314
    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/16 v5, 0xa

    .line 322
    .line 323
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v5, "clickTrackingParams"

    .line 328
    .line 329
    invoke-virtual {v1, v5, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v2, p1, Latpz;->o:Lbnha;

    .line 333
    .line 334
    iget-object v2, p1, Latpz;->p:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    const-string v5, "csn"

    .line 339
    .line 340
    invoke-virtual {v1, v5, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    iget-boolean v2, p0, Latsm;->Z:Z

    .line 344
    .line 345
    const-string v5, "true"

    .line 346
    .line 347
    if-eq v4, v2, :cond_f

    .line 348
    .line 349
    const-string v2, "false"

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_f
    move-object v2, v5

    .line 353
    :goto_6
    const-string v4, "audioOnly"

    .line 354
    .line 355
    invoke-virtual {v1, v4, v2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-boolean p0, p0, Latsm;->aw:Z

    .line 359
    .line 360
    if-eqz p0, :cond_10

    .line 361
    .line 362
    const-string p0, "prioritizeMobileSenderPlaybackStateOnConnection"

    .line 363
    .line 364
    invoke-virtual {v1, p0, v5}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_10
    iget-object p0, p1, Latpz;->q:Latpo;

    .line 368
    .line 369
    iget-object p0, p1, Latpz;->r:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_11

    .line 376
    .line 377
    const-string v2, "remotePlayabilityStatusParams"

    .line 378
    .line 379
    invoke-virtual {v1, v2, p0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    iget-object p0, p1, Latpz;->i:Ljava/lang/String;

    .line 383
    .line 384
    const-wide/32 v6, 0x2b84307

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_12

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_12

    .line 398
    .line 399
    const-string v0, "activeSourceVideoId"

    .line 400
    .line 401
    invoke-virtual {v1, v0, p0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_12
    iget-boolean p0, p1, Latpz;->t:Z

    .line 405
    .line 406
    if-eqz p0, :cond_13

    .line 407
    .line 408
    const-string p0, "prioritizeSenderPlayback"

    .line 409
    .line 410
    invoke-virtual {v1, p0, v5}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    return-object v1
.end method

.method final d(Latpz;)Latpz;
    .locals 4

    .line 1
    invoke-virtual {p1}, Latpz;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p1, Latpz;->e:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x1388

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :cond_0
    new-instance v2, Latpe;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Latpe;-><init>(Latpz;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Latsm;->ax:Lazuw;

    .line 29
    .line 30
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 37
    .line 38
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v2, Latpe;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget p0, v2, Latpe;->e:I

    .line 49
    .line 50
    or-int/lit16 p0, p0, 0x4000

    .line 51
    .line 52
    iput p0, v2, Latpe;->e:I

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2, v0, v1}, Latpy;->d(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Latpy;->a()Latpz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Latpz;->a:Latpz;

    .line 63
    .line 64
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->A:Latkl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latkl;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->A:Latkl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latkl;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Latsm;->w:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b52ba8

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Latsm;->R:Latpz;

    .line 14
    .line 15
    iget-object v0, v0, Latpz;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    iget-object p0, p0, Latsm;->az:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Latsm;->R:Latpz;

    .line 29
    .line 30
    iget-object p0, p0, Latpz;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final h(Landroid/content/Context;Latsh;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Latsm;->m:Latyh;

    .line 2
    .line 3
    invoke-interface {v0}, Latyh;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p2, Latsh;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p2, Latsh;->c:Lbwsm;

    .line 15
    .line 16
    iget-boolean p2, p2, Latsh;->a:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    const-string v1, "null"

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_1
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_ACCOUNT_LOCKED"

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_2
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CRAYOLA_UNSUPPORTED"

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_3
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NO_ACTIVE_PLAYBACK"

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_4
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_SHORTS_ACTIVE_PLAYBACK"

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_5
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_COMPROMISED_RECEIVER"

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_6
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_MOVED_TO_BACKGROUND"

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_7
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_SCREEN_INITIATED"

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_8
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_PLAY_ON_PHONE"

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_9
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECTING_SENDER_DOES_NOT_MATCH_LAST_MANUAL_CONNECTED_SENDER_THEME"

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NEW_SENDER_WITH_DIFFERENT_THEME"

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_GENERAL_CAST_SDK_DISCONNECT"

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SESSION_START_FAILED_ERROR"

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_LAUNCH_CAST_INIT_TIMEOUT"

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_DISCONNECT_TIMEOUT"

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED_ON_REACHABILITY_UPDATE"

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_10
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_LAUNCH_NETWORK_ERROR"

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_11
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_NETWORK_ERROR"

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_12
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_WEB_SOCKET_NETWORK_ERROR"

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_13
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_CHANNEL_NETWORK_ERROR"

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_14
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_WAKE_ON_LAN_STARTED"

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_15
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_SMOOTH_PAIRING_SCREEN_NOT_ONLINE"

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_16
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLOUD_SCREEN_FOR_PAIRING_CODE_NOT_FOUND"

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_17
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_KIDS_ON_CAST_ICON_VISIBILITY_HIDDEN"

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_18
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECEIVER_DEAD_AFTER_RECEIVER_PING"

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_19
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_UNMATCHING_THEME"

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_1a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NOT_ONLINE"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_1b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_CANCELLED"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_AUTHENTICATION_FAILURE"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_1d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SCREEN_UNAVAILABLE"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_MULTI_USER_NOT_ALLOWED"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_1f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_TERMINATED"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_20
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_UNAUTHORIZED"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_21
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_DISCONNECTED"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_22
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECT_REQUEST_FAILED"

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_23
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_BROWSER_CHANNEL_ERROR"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_24
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_MDX_STOPPED"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_25
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_REQUEST_FAILED"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_26
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_27
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLIENT_ERROR"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_28
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SERVER_ERROR"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_29
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_WAKE_ON_LAN_FAILED"

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_2a
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_MISSING_URL"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_2b
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_NO_LOUNGE_TOKEN"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_2c
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_SCREEN_NOT_FOUND"

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_2d
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_CONNECTION_TIMEOUT"

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_2e
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_SCREEN_APP_STOPPED"

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_2f
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_USER_CHANGED"

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_30
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK"

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_31
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_INCOGNITO"

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_32
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_ROUTE_UNSELECTED"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_33
    const-string v1, "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER"

    .line 201
    .line 202
    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v0, v2, p2, p3, v1}, Latyh;->f(Lbwsm;ZZLj$/util/Optional;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_0
    iget-object v1, p2, Latsh;->c:Lbwsm;

    .line 211
    .line 212
    iget-boolean p2, p2, Latsh;->a:Z

    .line 213
    .line 214
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v1, p2, p3, v2}, Latyh;->f(Lbwsm;ZZLj$/util/Optional;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 223
    .line 224
    :goto_1
    iget-boolean p2, p0, Latsm;->ay:Z

    .line 225
    .line 226
    const/4 p3, 0x0

    .line 227
    if-eqz p2, :cond_2

    .line 228
    .line 229
    iget-object p2, p0, Latsm;->M:Latsf;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 232
    .line 233
    .line 234
    iput-boolean p3, p0, Latsm;->ay:Z

    .line 235
    .line 236
    :cond_2
    iget-object p1, p0, Latsm;->i:Lajmf;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Latsm;->G:Lcnge;

    .line 242
    .line 243
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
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
    .end packed-switch
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Latsm;->t:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method final j(Latpz;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Latsm;->k(Latpz;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final k(Latpz;Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Latsm;->I:Latpz;

    .line 2
    .line 3
    sget-object v1, Latpz;->a:Latpz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Latsm;->N:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_1
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbwsm;->a:Lbwsm;

    .line 24
    .line 25
    iput-object v0, p0, Latsm;->P:Lbwsm;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Latsm;->O:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Latsm;->d(Latpz;)Latpz;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Latsm;->I:Latpz;

    .line 38
    .line 39
    iget-object p1, p1, Latpz;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Latsm;->ar:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Latsm;->q(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Latsm;->r:Lasti;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    const-string v1, "c_c"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xbf

    .line 56
    .line 57
    const-string v1, "cx_ecc"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Latsm;->K:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final l(Latjk;Latpz;Lj$/util/Optional;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Latsm;->ay:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Latsm;->e:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Latsm;->M:Latsf;

    .line 9
    .line 10
    sget-object v3, Latsm;->c:Landroid/content/IntentFilter;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-static {v0, v2, v3, v4, v5}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Latsm;->ay:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Latsm;->y:Latxk;

    .line 20
    .line 21
    invoke-interface {v0}, Latxk;->k()Latjz;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Latjz;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Latyc;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Latyc;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Latjk;->a()Latjo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, v3, Latyc;->d:Latjo;

    .line 43
    .line 44
    iget-object v5, p1, Latjk;->b:Latkf;

    .line 45
    .line 46
    iput-object v5, v3, Latyc;->c:Latkf;

    .line 47
    .line 48
    iput-object v2, v3, Latyc;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Latsm;->av:Lauao;

    .line 51
    .line 52
    iget-object v2, v2, Lauao;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iput-object v2, v3, Latyc;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Latxk;->at()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Latpz;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Latsm;->w:Lclig;

    .line 71
    .line 72
    const-wide/32 v5, 0x2b44421

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    sget-object v2, Latkd;->n:Latkd;

    .line 82
    .line 83
    iput-object v2, v3, Latyc;->a:Latkd;

    .line 84
    .line 85
    new-instance v2, Latki;

    .line 86
    .line 87
    invoke-direct {v2}, Latki;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    const-string v6, "setPlaylistParams"

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Latsm;->c(Latpz;)Latki;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Latyk;->a(Latki;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-wide/32 v6, 0x2b4c20f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-string v0, "playbackSpeed"

    .line 118
    .line 119
    iget v6, p0, Latsm;->X:F

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_1
    const-string v0, "setStatesParams"

    .line 129
    .line 130
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v2, v0, v5}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v11, v0

    .line 140
    sget-object v0, Latsm;->a:Lbkob;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 147
    .line 148
    const-string v6, "MDX.Cloud"

    .line 149
    .line 150
    invoke-interface {v0, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v9, 0x729

    .line 155
    .line 156
    const-string v10, "CloudSession.java"

    .line 157
    .line 158
    const-string v6, "JSON error in creating buildConnectParams"

    .line 159
    .line 160
    const-string v7, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    .line 161
    .line 162
    const-string v8, "buildConnectParams"

    .line 163
    .line 164
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iput-object v2, v3, Latyc;->b:Latki;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    sget-object v0, Latkd;->B:Latkd;

    .line 171
    .line 172
    iput-object v0, v3, Latyc;->a:Latkd;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Latsm;->c(Latpz;)Latki;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v3, Latyc;->b:Latki;

    .line 179
    .line 180
    :cond_3
    :goto_1
    invoke-virtual {v3, v1}, Latyi;->b(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    sget-object v0, Latkd;->ap:Latkd;

    .line 190
    .line 191
    iput-object v0, v3, Latyc;->a:Latkd;

    .line 192
    .line 193
    new-instance v0, Latki;

    .line 194
    .line 195
    invoke-direct {v0}, Latki;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    const-string v2, "sessionState"

    .line 203
    .line 204
    check-cast p3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v2, p3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p2, Latpz;->r:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_4

    .line 216
    .line 217
    const-string p3, "remotePlayabilityStatusParams"

    .line 218
    .line 219
    invoke-virtual {v0, p3, p2}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    iput-object v0, v3, Latyc;->b:Latki;

    .line 223
    .line 224
    :cond_5
    invoke-virtual {v3}, Latyi;->a()Latyj;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p1, p1, Latjk;->e:Latkj;

    .line 229
    .line 230
    new-array p3, v1, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object p1, p3, v4

    .line 233
    .line 234
    const-string p1, "Connecting to %s with "

    .line 235
    .line 236
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Latyj;->h()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    move-object p1, p2

    .line 246
    check-cast p1, Latyd;

    .line 247
    .line 248
    iget-object p3, p1, Latyd;->a:Latkd;

    .line 249
    .line 250
    invoke-virtual {p2}, Latyj;->i()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    iget-object p1, p1, Latyd;->b:Latki;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    const-string p1, "{}"

    .line 260
    .line 261
    :goto_2
    const/4 v0, 0x2

    .line 262
    new-array v0, v0, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object p3, v0, v4

    .line 265
    .line 266
    aput-object p1, v0, v1

    .line 267
    .line 268
    const-string p1, "%s : %s"

    .line 269
    .line 270
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    :cond_7
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 274
    .line 275
    iget-object p1, p0, Latsm;->m:Latyh;

    .line 276
    .line 277
    check-cast p1, Lasqx;

    .line 278
    .line 279
    iput-object p2, p1, Lasqx;->k:Latyj;

    .line 280
    .line 281
    iget-object p2, p0, Latsm;->aA:Latuu;

    .line 282
    .line 283
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object p2, p1, Lasqx;->l:Lj$/util/Optional;

    .line 288
    .line 289
    iput-object p0, p1, Lasqx;->u:Latyf;

    .line 290
    .line 291
    new-instance p2, Latse;

    .line 292
    .line 293
    invoke-direct {p2, p0}, Latse;-><init>(Latsm;)V

    .line 294
    .line 295
    .line 296
    iput-object p2, p1, Lasqx;->i:Latyg;

    .line 297
    .line 298
    invoke-virtual {p1}, Lasqx;->b()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 303
    .line 304
    const-string p1, "Null browserChannelUrl"

    .line 305
    .line 306
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method

.method public final m(Lbwsm;Lj$/util/Optional;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latsm;->P:Lbwsm;

    .line 2
    .line 3
    sget-object v1, Lbwsm;->a:Lbwsm;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Latsm;->P:Lbwsm;

    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Latsm;->O:Lj$/util/Optional;

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Latsm;->N:I

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Latsm;->u:Latpv;

    .line 31
    .line 32
    iget-object v0, p1, Latpv;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    iput-object v2, p1, Latpv;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    :cond_2
    iput-object v2, p1, Latpv;->f:Latpu;

    .line 44
    .line 45
    iget-object p1, p0, Latsm;->P:Lbwsm;

    .line 46
    .line 47
    iget-object v0, p0, Latsm;->w:Lclig;

    .line 48
    .line 49
    const-wide/32 v2, 0x2b50b2a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Laual;->a(Lbwsm;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Latsm;->P:Lbwsm;

    .line 61
    .line 62
    invoke-static {v0}, Laual;->b(Lbwsm;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Lbwsm;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x4

    .line 71
    packed-switch v0, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    :pswitch_0
    const/4 v0, 0x1

    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_1
    const/16 v0, 0x35

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_2
    const/16 v0, 0x34

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_3
    const/16 v0, 0x33

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_4
    const/16 v0, 0x32

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_5
    const/16 v0, 0x31

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_6
    const/16 v0, 0x2f

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    const/16 v0, 0x2e

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_8
    const/16 v0, 0x2d

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_9
    const/16 v0, 0x2c

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_a
    const/16 v0, 0x2b

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_b
    const/16 v0, 0x2a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_c
    const/16 v0, 0x28

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_d
    const/16 v0, 0x27

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_e
    const/16 v0, 0x26

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_f
    const/16 v0, 0x25

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_10
    const/16 v0, 0x24

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_11
    const/16 v0, 0x23

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_12
    const/16 v0, 0x22

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_13
    const/16 v0, 0x21

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_14
    const/16 v0, 0x20

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_15
    const/16 v0, 0x1f

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_16
    const/16 v0, 0x1e

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_17
    const/16 v0, 0x1d

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_18
    const/16 v0, 0x1c

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_19
    const/16 v0, 0x1b

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_1a
    const/16 v0, 0x1a

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_1b
    const/16 v0, 0x19

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_1c
    const/16 v0, 0x18

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_1d
    const/16 v0, 0x17

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_1e
    const/16 v0, 0x16

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_1f
    const/16 v0, 0x15

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_20
    const/16 v0, 0x14

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_21
    const/16 v0, 0x13

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_22
    const/16 v0, 0x12

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_23
    const/16 v0, 0x11

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_24
    const/16 v0, 0x10

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_25
    const/16 v0, 0xf

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_26
    const/16 v0, 0xe

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_27
    const/16 v0, 0xd

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_28
    const/16 v0, 0xc

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_29
    const/16 v0, 0xb

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_2a
    const/16 v0, 0xa

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_2b
    const/16 v0, 0x9

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_2c
    const/16 v0, 0x8

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_2d
    const/4 v0, 0x7

    .line 234
    goto :goto_0

    .line 235
    :pswitch_2e
    const/4 v0, 0x6

    .line 236
    goto :goto_0

    .line 237
    :pswitch_2f
    const/4 v0, 0x5

    .line 238
    goto :goto_0

    .line 239
    :pswitch_30
    move v0, v2

    .line 240
    goto :goto_0

    .line 241
    :pswitch_31
    move v0, p2

    .line 242
    goto :goto_0

    .line 243
    :pswitch_32
    const/4 v0, 0x2

    .line 244
    :goto_0
    iget-object v3, p0, Latsm;->K:Landroid/os/Handler;

    .line 245
    .line 246
    new-instance v4, Latsh;

    .line 247
    .line 248
    iget-object p0, p0, Latsm;->P:Lbwsm;

    .line 249
    .line 250
    invoke-direct {v4, p1, v1, p0, v0}, Latsh;-><init>(ZZLbwsm;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v3, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Latsm;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Latkd;->u:Latkd;

    .line 8
    .line 9
    sget-object v1, Latki;->a:Latki;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o(Latkd;Latki;)V
    .locals 4

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Latsm;->m:Latyh;

    .line 4
    .line 5
    check-cast p0, Lasqx;

    .line 6
    .line 7
    iget-object v0, p0, Lasqx;->l:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v1, Lasqo;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lasqo;-><init>(Latkd;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v1, Lasqo;->a:Latkd;

    .line 26
    .line 27
    check-cast v0, Latuu;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Latuu;->b(Latkd;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lasqp;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lasqp;-><init>(Lasqx;Latkd;Latki;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onMdxUserAuthenticationChangedEvent(Lauab;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Latsm;->m:Latyh;

    .line 2
    .line 3
    invoke-interface {p1}, Latyh;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Latsm;->au:Lawye;

    .line 11
    .line 12
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lawyd;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Latsm;->K:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Latsc;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Latsc;-><init>(Latsm;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final p(Latpz;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Latsm;->R:Latpz;

    .line 2
    .line 3
    iget-object v0, v0, Latpz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Latpz;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/32 v3, 0x2b52ba8

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Latsm;->w:Lclig;

    .line 18
    .line 19
    invoke-virtual {p2, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Latsm;->R:Latpz;

    .line 26
    .line 27
    iget-object v0, p2, Latpz;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p2, p2, Latpz;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    iget-object p2, p1, Latpz;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iput-object v1, p0, Latsm;->az:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Latsm;->aj:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Latsm;->i:Lajmf;

    .line 62
    .line 63
    new-instance p2, Latpx;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p2, p1, v0}, Latpx;-><init>(Latpz;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-nez v0, :cond_3

    .line 74
    .line 75
    iput-object p1, p0, Latsm;->R:Latpz;

    .line 76
    .line 77
    iget-object p2, p0, Latsm;->w:Lclig;

    .line 78
    .line 79
    invoke-virtual {p2, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const-string p2, ""

    .line 86
    .line 87
    iput-object p2, p0, Latsm;->az:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, p0, Latsm;->aj:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    sget-object p2, Latpz;->a:Latpz;

    .line 92
    .line 93
    iput-object p2, p0, Latsm;->S:Latpz;

    .line 94
    .line 95
    iget-object p0, p0, Latsm;->i:Lajmf;

    .line 96
    .line 97
    new-instance p2, Latpx;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p2, p1, v0}, Latpx;-><init>(Latpz;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final q(I)V
    .locals 5

    .line 1
    iget v0, p0, Latsm;->N:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v2

    .line 13
    :goto_1
    const-string v4, "Retrograde MDX session status change (%s => %s)"

    .line 14
    .line 15
    invoke-static {v3, v4, v0, p1}, Lbjyk;->n(ZLjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Latsm;->N:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iput p1, p0, Latsm;->N:I

    .line 24
    .line 25
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    iget-object p1, p0, Latsm;->aB:Latwx;

    .line 28
    .line 29
    iget p0, p0, Latsm;->N:I

    .line 30
    .line 31
    if-eq p0, v2, :cond_3

    .line 32
    .line 33
    if-eq p0, v1, :cond_3

    .line 34
    .line 35
    iget-object p0, p1, Latwx;->a:Latwz;

    .line 36
    .line 37
    iget-object p1, p0, Latwz;->s:Latxs;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Latxs;->r(Latqg;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_2
    return-void
.end method

.method public final r(Latps;Lbwsm;I)V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latsm;->z:Latjk;

    .line 4
    .line 5
    iget-object v0, v0, Latjk;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Latsm;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget p1, p1, Latps;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Latsm;->l:Lakmo;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p2, p1}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method final s()V
    .locals 2

    .line 1
    sget-object v0, Latkd;->J:Latkd;

    .line 2
    .line 3
    sget-object v1, Latki;->a:Latki;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->W:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->J:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget p0, p0, Latsm;->N:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->A:Latkl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Latkl;->a:Latkk;

    .line 6
    .line 7
    check-cast p0, Latjh;

    .line 8
    .line 9
    iget-object p0, p0, Latjh;->d:Lbkgg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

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

.method public final x(Latqb;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Latsm;->Q:Latqb;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-object p1, p0, Latsm;->Q:Latqb;

    .line 10
    .line 11
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    iget-object p2, p0, Latsm;->r:Lasti;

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
    iget-object v1, p0, Latsm;->I:Latpz;

    .line 24
    .line 25
    sget-object v2, Latpz;->a:Latpz;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Latpz;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    xor-int/2addr v1, v3

    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lbvnk;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lbvnl;

    .line 39
    .line 40
    iget v5, v4, Lbvnl;->b:I

    .line 41
    .line 42
    or-int/lit16 v5, v5, 0x1000

    .line 43
    .line 44
    iput v5, v4, Lbvnl;->b:I

    .line 45
    .line 46
    iput-boolean v1, v4, Lbvnl;->o:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbvnl;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lasti;->d(Lbvnl;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Latsm;->Q:Latqb;

    .line 58
    .line 59
    sget-object v1, Latqb;->j:Latqb;

    .line 60
    .line 61
    const/16 v4, 0xbf

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Latsm;->I:Latpz;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Latpz;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "cx_ps"

    .line 74
    .line 75
    invoke-virtual {p2, v4, v0}, Lasti;->b(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Latsm;->Q:Latqb;

    .line 80
    .line 81
    sget-object v1, Latqb;->n:Latqb;

    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Latsm;->I:Latpz;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Latpz;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const-string v0, "cx_pf"

    .line 94
    .line 95
    invoke-virtual {p2, v4, v0}, Lasti;->b(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-boolean p1, p1, Latqb;->p:Z

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Latsm;->T:Laiex;

    .line 104
    .line 105
    iput-object p1, p0, Latsm;->U:Lajdy;

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Latsm;->i:Lajmf;

    .line 108
    .line 109
    new-instance p2, Latqc;

    .line 110
    .line 111
    iget-object p0, p0, Latsm;->Q:Latqb;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Latqc;-><init>(Latqb;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return v3
.end method

.method final y(Latqv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latsm;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
