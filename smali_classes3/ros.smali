.class public final Lros;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field private static final h:Lbfoo;


# instance fields
.field public final b:Lqpi;

.field public final c:Llnq;

.field public final d:Lckup;

.field public final e:Landroid/support/v7/widget/RecyclerView;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Ljava/lang/String;

.field private final i:Lckup;

.field private final j:Lclja;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrop;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lros;->h:Lbfoo;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController"

    .line 9
    .line 10
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lros;->a:Lbkob;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqpl;Lqpn;Laqwo;Lasee;Lqxs;Lium;Lbfzv;Lckup;Lclja;Lbfmg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lckup;Landroid/widget/FrameLayout;Llnq;Lajpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lros;->i:Lckup;

    .line 5
    .line 6
    iput-object p9, p0, Lros;->j:Lclja;

    .line 7
    .line 8
    iput-object p15, p0, Lros;->c:Llnq;

    .line 9
    .line 10
    iput-object p13, p0, Lros;->d:Lckup;

    .line 11
    .line 12
    iput-object p11, p0, Lros;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p12, p0, Lros;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p8, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 17
    .line 18
    invoke-virtual {p14}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p9

    .line 22
    invoke-direct {p8, p9}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6, p8}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    const/4 p8, 0x0

    .line 30
    invoke-interface {p3, p8}, Laqwo;->a(Z)Laqwp;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3, p4}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const p8, 0x7f0b0af9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p14, p8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p8

    .line 45
    check-cast p8, Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    iput-object p8, p0, Lros;->e:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    new-instance p9, Lqof;

    .line 50
    .line 51
    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p9, p8}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p9, p10}, Lqpj;->g(Lbfmg;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p9, p3}, Lqpj;->l(Laqls;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p9, p2}, Lqpj;->n(Lbflt;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p5, Lqxs;->a:Lqpo;

    .line 67
    .line 68
    invoke-interface {p9, p2}, Lqpj;->o(Lbfcd;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p9, p4}, Lqpj;->e(Lasee;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lros;->h:Lbfoo;

    .line 75
    .line 76
    invoke-interface {p9, p2}, Lqpj;->k(Lbfoo;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p9, p6}, Lqpj;->h(Lbfnv;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p9, p7}, Lqpj;->j(Lbfzv;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 p2, p16

    .line 86
    .line 87
    invoke-interface {p9, p2}, Lqpj;->i(Lajpd;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p9}, Lqpj;->a()Lqpk;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lqpl;->a(Lqpk;)Lqpi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lros;->b:Lqpi;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lcbvr;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lros;->b:Lqpi;

    .line 4
    .line 5
    iget-boolean v1, v0, Lbfia;->N:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcbwk;->a:Lcbwk;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lros;->c(Lcbwk;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lros;->j:Lclja;

    .line 15
    .line 16
    const-wide/32 v2, 0x2bac61d

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lqpi;->C:Lbfqm;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lros;->i:Lckup;

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbfqn;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lbfqn;->a(Lbfmm;)Lbfqm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lros;->a:Lbkob;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const/16 p1, 0xb9

    .line 52
    .line 53
    const-string v0, "VoiceSearchSectionListController.java"

    .line 54
    .line 55
    const-string v1, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController"

    .line 56
    .line 57
    const-string v2, "addFollowupTurn"

    .line 58
    .line 59
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbkny;

    .line 64
    .line 65
    const-string p1, "VoiceSearchFragment section list mutation operations processor is null."

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance v1, Lror;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lror;-><init>(Lros;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1, v1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lros;->g:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcgsj;->a:Lcgsj;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcgsi;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lcgsi;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v2, Lcgsj;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, v2, Lcgsj;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    iput v3, v2, Lcgsj;->b:I

    .line 53
    .line 54
    iput-object p1, v2, Lcgsj;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcgsj;

    .line 61
    .line 62
    iget-object v1, p0, Lros;->k:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v2, Lron;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v0}, Lron;-><init>(Lros;Lcgsj;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c(Lcbwk;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lapyw;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lros;->b:Lqpi;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbfia;->ap(Lapyw;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
