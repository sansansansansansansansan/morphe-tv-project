.class final Lcmbi;
.super Lcloy;
.source "PG"


# instance fields
.field final synthetic a:Lcmbj;

.field private final b:Lcloy;


# direct methods
.method public constructor <init>(Lcmbj;Lcloy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmbi;->a:Lcmbj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcloy;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmbi;->b:Lcloy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcloz;)Lio/grpc/Status;
    .locals 10

    .line 1
    iget-object v0, p0, Lcmbi;->b:Lcloy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcloy;->a(Lcloz;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcmbi;->a:Lcmbj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcmbj;->c:Lcmbg;

    .line 16
    .line 17
    invoke-interface {p0}, Lcmbg;->a()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v1, Lcmbh;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcmbh;-><init>(Lcmbj;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcmbj;->c:Lcmbg;

    .line 27
    .line 28
    check-cast p0, Lclrd;

    .line 29
    .line 30
    iget-object v0, p0, Lclrd;->c:Lclpw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lclpw;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lclrd;->e:Lcluh;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcluh;

    .line 40
    .line 41
    invoke-direct {v2}, Lcluh;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lclrd;->e:Lcluh;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lclrd;->d:Lclpv;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lclpv;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p1

    .line 58
    :cond_3
    :goto_0
    iget-object v2, p0, Lclrd;->e:Lcluh;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcluh;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object v5, p0, Lclrd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v5}, Lclpw;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lclpv;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lclrd;->d:Lclpv;

    .line 73
    .line 74
    sget-object v4, Lclrd;->a:Ljava/util/logging/Logger;

    .line 75
    .line 76
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v7, "schedule"

    .line 83
    .line 84
    const-string v8, "Scheduling DNS resolution backoff for {0}ns"

    .line 85
    .line 86
    const-string v6, "io.grpc.internal.BackoffPolicyRetryScheduler"

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
