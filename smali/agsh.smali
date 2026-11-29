.class public final synthetic Lagsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lakhq;

.field public final synthetic b:Lbjyh;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lakhq;Lbjyh;ZLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagsh;->a:Lakhq;

    .line 5
    .line 6
    iput-object p2, p0, Lagsh;->b:Lbjyh;

    .line 7
    .line 8
    iput-boolean p3, p0, Lagsh;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lagsh;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lagsh;->a:Lakhq;

    .line 4
    .line 5
    const v1, 0x40017fc8

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lagsh;->c:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lagsh;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iget-object p0, p0, Lagsh;->b:Lbjyh;

    .line 24
    .line 25
    new-instance v1, Lagsg;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lagsg;-><init>(Lbjyh;)V

    .line 28
    .line 29
    .line 30
    sget-wide v2, Lbjje;->a:J

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v2, Lbjiw;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lbliw;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0xa

    .line 51
    .line 52
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-static {p0, v1, v2, v3, v0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    return-object p0
.end method
