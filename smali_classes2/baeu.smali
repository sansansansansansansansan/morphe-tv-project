.class public final Lbaeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcljh;

.field public final c:Lbldy;

.field public final d:Lbaef;

.field public e:Lapqb;

.field public f:Lcmeq;

.field public g:Laprr;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Laprs;

.field private final j:Lapqc;

.field private final k:Lajmf;

.field private final l:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbaeu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawye;Lcljh;Laprs;Lapqc;Lbaef;Ljava/util/concurrent/Executor;Lbldy;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbaeu;->b:Lcljh;

    .line 5
    .line 6
    iput-object p6, p0, Lbaeu;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p7, p0, Lbaeu;->c:Lbldy;

    .line 9
    .line 10
    iput-object p8, p0, Lbaeu;->k:Lajmf;

    .line 11
    .line 12
    iput-object p1, p0, Lbaeu;->l:Lawye;

    .line 13
    .line 14
    iput-object p3, p0, Lbaeu;->i:Laprs;

    .line 15
    .line 16
    iput-object p4, p0, Lbaeu;->j:Lapqc;

    .line 17
    .line 18
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p3, p2}, Laprs;->b(Lawyd;)Laprr;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lbaeu;->g:Laprr;

    .line 27
    .line 28
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p4, p1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbaeu;->e:Lapqb;

    .line 37
    .line 38
    iput-object p5, p0, Lbaeu;->d:Lbaef;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbaeu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xfe

    .line 8
    .line 9
    const-string v6, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v2, "Error syncing PES update to IMES for VPPE."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v4, "handlePesUpdate"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbaeu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x105

    .line 8
    .line 9
    const-string v6, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v2, "Error syncing PES update to IMES for VPPE."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v4, "handlePesUpdate"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbaeu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x83

    .line 8
    .line 9
    const-string v6, "PlaybackPositionStartupController.java"

    .line 10
    .line 11
    const-string v2, "Error during PlaybackPositionStartupController initialization."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 14
    .line 15
    const-string v4, "initInternal"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbaeu;->g:Laprr;

    .line 2
    .line 3
    const/16 v1, 0x4c

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laprr;->b(I)Lcmed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lakyi;

    .line 10
    .line 11
    invoke-direct {v1}, Lakyi;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lakyh;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lakyh;-><init>(Lakyi;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcmed;->E(Lcmee;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lbaeo;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lbaeo;-><init>(Lbaeu;)V

    .line 29
    .line 30
    .line 31
    sget v2, Lblfa;->c:I

    .line 32
    .line 33
    iget-object v2, p0, Lbaeu;->h:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v3, Lbley;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lbaep;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lbaep;-><init>(Lbaeu;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lblez;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lbaeq;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lbaeq;-><init>(Lbaeu;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lbley;

    .line 78
    .line 79
    invoke-direct {v3, v2, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lbaer;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lbaer;-><init>(Lbaeu;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Lblez;

    .line 99
    .line 100
    invoke-direct {v1, v3, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v3, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lbaes;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lajjq;->c:Lajjp;

    .line 122
    .line 123
    new-instance v3, Lajjl;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {v3, v2, v4, p0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 127
    .line 128
    .line 129
    sget-wide v4, Lbjje;->a:J

    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v2, Lbjjc;

    .line 137
    .line 138
    invoke-direct {v2, p0, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lblhk;

    .line 142
    .line 143
    invoke-direct {p0, v1, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-class v0, Lbaeu;

    .line 2
    .line 3
    iget-object v1, p0, Lbaeu;->k:Lajmf;

    .line 4
    .line 5
    invoke-virtual {v1, p0, v0}, Lajmf;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lbaeu;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lbaeu;->f:Lcmeq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbaeu;->f:Lcmeq;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lbaeu;->i:Laprs;

    .line 19
    .line 20
    iget-object v0, p0, Lbaeu;->l:Lawye;

    .line 21
    .line 22
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbaeu;->g:Laprr;

    .line 31
    .line 32
    iget-object p1, p0, Lbaeu;->j:Lapqc;

    .line 33
    .line 34
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lbaeu;->e:Lapqb;

    .line 43
    .line 44
    invoke-direct {p0}, Lbaeu;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
