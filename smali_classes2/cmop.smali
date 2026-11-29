.class final Lcmop;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = 0x277b78b9467deaa9L


# instance fields
.field final a:Lcpfq;

.field final b:Lcmor;

.field c:J


# direct methods
.method public constructor <init>(Lcpfq;Lcmor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmop;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmop;->b:Lcmor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcmop;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final jQ()V
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcmop;->getAndSet(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcmop;->b:Lcmor;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcmor;->g(Lcmop;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcmor;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final jV(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcnek;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcmop;->b:Lcmor;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmor;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
