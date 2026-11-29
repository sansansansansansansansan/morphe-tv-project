.class public final Lagzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lwjp;


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagzr;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lagzr;->b:Lwjp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laiem;)V
    .locals 2

    .line 1
    instance-of p1, p1, Laick;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lagzr;->a:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lahta;

    .line 13
    .line 14
    iget-object p0, p0, Lagzr;->b:Lwjp;

    .line 15
    .line 16
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, p1, Lahta;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    iget-object p0, p1, Lahta;->c:Lakgg;

    .line 35
    .line 36
    new-instance p1, Lahsx;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Lahsx;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lahsy;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
