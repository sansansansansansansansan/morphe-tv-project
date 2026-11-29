.class public final Lcmqn;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcmec;

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcmqn;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lcmqn;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lcmqn;->b:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ak(Lcpfq;)V
    .locals 3

    .line 1
    new-instance v0, Lcmqm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmqm;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcpfq;->e(Lcpfr;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcmqn;->c:J

    .line 10
    .line 11
    iget-object p1, p0, Lcmqn;->b:Lcmec;

    .line 12
    .line 13
    iget-object p0, p0, Lcmqn;->d:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lcmfv;->h(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
