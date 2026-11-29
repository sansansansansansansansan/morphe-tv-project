.class public final Lkhh;
.super Lkbd;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Look;

.field public final c:Long;

.field public final d:Lrky;

.field public final e:Lkhf;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field private final h:Lonu;

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Lasin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkhh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Look;Lonu;Long;Lrky;Lkhf;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lasin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhh;->b:Look;

    .line 5
    .line 6
    iput-object p2, p0, Lkhh;->h:Lonu;

    .line 7
    .line 8
    iput-object p3, p0, Lkhh;->c:Long;

    .line 9
    .line 10
    iput-object p4, p0, Lkhh;->d:Lrky;

    .line 11
    .line 12
    iput-object p5, p0, Lkhh;->e:Lkhf;

    .line 13
    .line 14
    iput-object p6, p0, Lkhh;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lkhh;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lkhh;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lkhh;->k:Lasin;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkhh;->k:Lasin;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lkhh;->h:Lonu;

    .line 9
    .line 10
    invoke-virtual {v1}, Lonu;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 27
    .line 28
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    check-cast v2, Lcfix;

    .line 53
    .line 54
    iget-object v4, v2, Lcfix;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v3, v1, Lonu;->f:Lonf;

    .line 68
    .line 69
    iget-object v2, v2, Lcfix;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lonw;->f(Lbqlf;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {p1}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lonv;->c(Lbyrp;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v2, v4, v5}, Lonf;->a(Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lonu;->b:Lj$/time/Duration;

    .line 88
    .line 89
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget-object v1, v1, Lonu;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v5, v1}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lonk;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const-class v4, Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-static {v2, v4, v3, v1}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    new-instance v2, Lkhg;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, p1, p2}, Lkhg;-><init>(Lkhh;Lasil;Lbqlf;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lkhh;->i:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-static {v1, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
