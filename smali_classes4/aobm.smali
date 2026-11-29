.class public final synthetic Laobm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laoby;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lbqlf;

.field public final synthetic e:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laoby;ZJLbqlf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laobm;->a:Laoby;

    .line 5
    .line 6
    iput-boolean p2, p0, Laobm;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Laobm;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Laobm;->d:Lbqlf;

    .line 11
    .line 12
    iput-object p6, p0, Laobm;->e:Lawyd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Laobm;->a:Laoby;

    .line 2
    .line 3
    iget-object v1, p0, Laobm;->d:Lbqlf;

    .line 4
    .line 5
    iget-object v2, p0, Laobm;->e:Lawyd;

    .line 6
    .line 7
    iget-boolean v3, p0, Laobm;->b:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Laobm;->c:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long p0, v4, v6

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcnbq;

    .line 32
    .line 33
    invoke-direct {v6, v4, v5, p0, v3}, Lcnbq;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 37
    .line 38
    invoke-static {v6}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v3, Laobo;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v2}, Laobo;-><init>(Laoby;Lbqlf;Lawyd;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {p0, v3, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Laoby;->b(Lbqlf;Lawyd;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
