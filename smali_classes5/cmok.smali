.class final Lcmok;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "PG"

# interfaces
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = -0x3dcf6c3b2e70d8baL


# instance fields
.field final a:Lcpfq;

.field volatile b:Lcmom;

.field c:J


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmok;->a:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jQ()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcmok;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lcmok;->getAndSet(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcmok;->b:Lcmom;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcmom;->g(Lcmok;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcmom;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final jV(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcnek;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmok;->b:Lcmom;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcmom;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
