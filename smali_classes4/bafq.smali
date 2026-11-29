.class final Lbafq;
.super Lbclv;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field final synthetic c:Lbafr;

.field private final k:Laqdx;


# direct methods
.method public constructor <init>(Lbafr;Ljava/lang/String;Laqdx;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lbafq;->c:Lbafr;

    .line 2
    .line 3
    invoke-virtual {p3}, Laqdx;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p3, Laqdx;->a:Lcacr;

    .line 8
    .line 9
    iget-object p1, p1, Lcacr;->d:Lcacp;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcacp;->a:Lcacp;

    .line 14
    .line 15
    :cond_0
    iget-wide v3, p1, Lcacp;->d:J

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x3

    .line 19
    move-object v0, p0

    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v0 .. v7}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v7, v0, Lbafq;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, v0, Lbafq;->k:Laqdx;

    .line 27
    .line 28
    iput-object p4, v0, Lbafq;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final d(ZZZJ)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lbafq;->k:Laqdx;

    .line 5
    .line 6
    invoke-virtual {p1}, Laqdx;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    cmp-long p1, p4, p1

    .line 11
    .line 12
    if-lez p1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lbafq;->c:Lbafr;

    .line 15
    .line 16
    iget-object p1, v1, Lbafr;->a:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lbafq;->a:Ljava/lang/String;

    .line 26
    .line 27
    check-cast p1, Lbafa;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lbafa;->a(Ljava/lang/String;)Laqdx;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of p3, p1, Laqdx;

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "Could not find TimeBasedScheduleInfo for cpn in onEnter: "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x6

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v1, p0, p2, p2, p1}, Lbafr;->b(Lbafr;Ljava/lang/String;Ljava/lang/Throwable;Lbqfo;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p1, Laqdx;->a:Lcacr;

    .line 54
    .line 55
    iget-wide p1, p1, Lcacr;->c:J

    .line 56
    .line 57
    sub-long v5, p4, p1

    .line 58
    .line 59
    iget-object p1, v1, Lbafr;->b:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v0, Lbafp;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-wide v3, p4

    .line 65
    invoke-direct/range {v0 .. v6}, Lbafp;-><init>(Lbafr;Lbafq;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
