.class public final Lbhks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lwjp;

.field public final f:Lcnhe;

.field public g:Lbjyh;

.field public final h:Lrpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/watch/updatedmetadata/UpdatedMetadataController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbhks;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lwjp;Lcljx;Lcnhe;Lrpp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Lbhks;->g:Lbjyh;

    .line 7
    .line 8
    iput-object p1, p0, Lbhks;->b:Lapex;

    .line 9
    .line 10
    iput-object p2, p0, Lbhks;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lbhks;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p4, p0, Lbhks;->e:Lwjp;

    .line 15
    .line 16
    iput-object p6, p0, Lbhks;->f:Lcnhe;

    .line 17
    .line 18
    const-wide/32 p1, 0x2b53162

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1, p2}, Lapgl;->d(J)J

    .line 22
    .line 23
    .line 24
    const-wide/32 p1, 0x2b53163

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p1, p2}, Lapgl;->d(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 36
    .line 37
    .line 38
    iput-object p7, p0, Lbhks;->h:Lrpp;

    .line 39
    .line 40
    new-instance p1, Lbhkj;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lbhkj;-><init>(Lbhks;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p7, Lrpp;->d:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbhks;->g:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbhks;->g:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbhkn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbhkn;->g()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 21
    .line 22
    iput-object v0, p0, Lbhks;->g:Lbjyh;

    .line 23
    .line 24
    iget-object p0, p0, Lbhks;->h:Lrpp;

    .line 25
    .line 26
    iget-object v0, p0, Lrpp;->e:Lcmeq;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lrpp;->e:Lcmeq;

    .line 37
    .line 38
    :cond_0
    return-void
.end method
