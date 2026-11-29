.class final Luwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltjw;

.field final synthetic b:Luwv;


# direct methods
.method public constructor <init>(Luwv;Ltjw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwu;->a:Ltjw;

    .line 2
    .line 3
    iput-object p1, p0, Luwu;->b:Luwv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luwu;->b:Luwv;

    .line 2
    .line 3
    iget-object v0, v0, Luwv;->c:Luww;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Luww;->b:Lupl;

    .line 7
    .line 8
    iget-object v2, p0, Luwu;->a:Ltjw;

    .line 9
    .line 10
    iget v2, v2, Ltjw;->c:I

    .line 11
    .line 12
    const/16 v3, 0x1e61

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Luww;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Luww;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Luww;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v2, Luwt;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Luwt;-><init>(Luwu;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lupi;->ai:Luph;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface {v0, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Luww;->s()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
