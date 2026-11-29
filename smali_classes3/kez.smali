.class public final Lkez;
.super Lkbd;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field public final c:Lakmo;

.field public final d:Lrkk;

.field private final e:Larbr;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/SetWatchHistoryPausedSettingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkez;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Larbr;Lapex;Lakmo;Lrkk;Ljava/util/concurrent/Executor;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkez;->e:Larbr;

    .line 5
    .line 6
    iput-object p4, p0, Lkez;->d:Lrkk;

    .line 7
    .line 8
    iput-object p2, p0, Lkez;->b:Lapex;

    .line 9
    .line 10
    iput-object p3, p0, Lkez;->c:Lakmo;

    .line 11
    .line 12
    iput-object p5, p0, Lkez;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lkez;->g:Lawye;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 7
    .line 8
    invoke-static {p2, v1, v0}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lkez;->e:Larbr;

    .line 19
    .line 20
    iget-object v1, p0, Lkez;->g:Lawye;

    .line 21
    .line 22
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Larbr;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lkew;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, Lkew;-><init>(Lbqlf;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lkex;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lkex;-><init>(Lkez;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lkey;

    .line 53
    .line 54
    invoke-direct {v1, p0, p2}, Lkey;-><init>(Lkez;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lkez;->f:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p0, v0, v1, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
