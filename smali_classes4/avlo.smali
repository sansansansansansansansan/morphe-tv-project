.class public final synthetic Lavlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lavmo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavlo;->a:Lavmo;

    .line 5
    .line 6
    iput-wide p2, p0, Lavlo;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lavlo;->a:Lavmo;

    .line 2
    .line 3
    iget-wide v2, p0, Lavlo;->b:J

    .line 4
    .line 5
    iget-object p0, v1, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long p0, v2, v4

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, v1, Lavmo;->i:Lavkg;

    .line 17
    .line 18
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lavmo;->ay()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Lavmo;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v1}, Lavmo;->Q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-object p0, v1, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    new-instance v0, Lavli;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lavli;-><init>(Lavmo;JJJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
