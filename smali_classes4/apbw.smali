.class public final Lapbw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lawye;

.field public final d:Lawxp;

.field public final e:Laqni;

.field public final f:Ltvi;

.field public final g:Larzz;

.field private final h:Laqnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapbw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Larzz;Lawye;Lawxp;Laqni;Laqnm;Ltvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lapbw;->g:Larzz;

    .line 7
    .line 8
    iput-object p3, p0, Lapbw;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lapbw;->d:Lawxp;

    .line 11
    .line 12
    iput-object p5, p0, Lapbw;->e:Laqni;

    .line 13
    .line 14
    iput-object p6, p0, Lapbw;->h:Laqnm;

    .line 15
    .line 16
    iput-object p7, p0, Lapbw;->f:Ltvi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lapbw;->c:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lapbw;->d:Lawxp;

    .line 8
    .line 9
    invoke-interface {v0}, Lawxp;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3}, Lawyd;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lapbw;->h:Laqnm;

    .line 18
    .line 19
    new-instance v1, Laqnl;

    .line 20
    .line 21
    iget-object v2, v0, Laqnm;->f:Laqio;

    .line 22
    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Laqnl;-><init>(Laqio;Lawyd;Ljava/lang/String;Z[B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Laqnl;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput-object p2, v1, Laqnl;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lapbw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iget-object p2, v0, Laqnm;->a:Laqly;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p2, v1, p1, p3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lapbu;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lapbu;-><init>(Lapbw;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lapbv;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lapbv;-><init>(Lapbw;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1, p3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
