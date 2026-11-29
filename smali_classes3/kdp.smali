.class public final synthetic Lkdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkdx;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkdx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdp;->a:Lkdx;

    .line 5
    .line 6
    iput-wide p2, p0, Lkdp;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbump;

    .line 2
    .line 3
    sget-object v0, Lkdz;->a:Ljava/util/Set;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lkdp;->b:J

    .line 9
    .line 10
    iget-object p0, p0, Lkdp;->a:Lkdx;

    .line 11
    .line 12
    new-instance v2, Lkdu;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lkdu;-><init>(Lkdx;Lbump;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-static {v2}, Lbjje;->c(Lblfi;)Lblfi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lkdx;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1, v3}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lkdx;->a:Lei;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhj;->getLifecycle()Lbxo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lkdw;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lkdw;-><init>(Lkdx;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbxo;->b(Lbxq;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
