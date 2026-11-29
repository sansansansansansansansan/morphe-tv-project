.class public final Lora;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lord;

.field public c:Ljava/util/List;

.field public final d:Lcnfl;

.field public e:Loqy;

.field private final f:Lajmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lora;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajmf;Lord;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lora;->d:Lcnfl;

    .line 10
    .line 11
    iput-object p1, p0, Lora;->f:Lajmf;

    .line 12
    .line 13
    iput-object p2, p0, Lora;->b:Lord;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lora;->c:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lora;->b:Lord;

    .line 4
    .line 5
    iget-object v1, v0, Lord;->a:Laeik;

    .line 6
    .line 7
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lorb;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lorb;-><init>(Lord;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-wide v3, Lbjje;->a:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lbjjb;

    .line 28
    .line 29
    invoke-direct {v4, v3, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 30
    .line 31
    .line 32
    sget v2, Lblfa;->c:I

    .line 33
    .line 34
    new-instance v2, Lblez;

    .line 35
    .line 36
    invoke-direct {v2, v1, v4}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Loqz;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Loqz;-><init>(Lora;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Lblhk;

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lora;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    const-string v0, "recently_played"

    .line 9
    .line 10
    iget-object p0, p0, Lora;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lbnls;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lora;->f:Lajmf;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lora;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lora;->e:Loqy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    check-cast p0, Loqa;

    .line 8
    .line 9
    invoke-virtual {p0}, Loqa;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-direct {p0}, Lora;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
