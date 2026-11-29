.class public final Laarr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarr;->a:Ljava/util/Random;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    rem-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final b(Lbjyh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laarr;->a:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Laarr;->a(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lblbp;->a:Lblbp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lblbo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lblbo;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lblbp;

    .line 33
    .line 34
    iget v0, p1, Lblbp;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p1, Lblbp;->b:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p1, Lblbp;->c:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lblbp;

    .line 48
    .line 49
    new-instance p1, Lbjyp;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lblhv;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 64
    .line 65
    new-instance p1, Lblhv;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Laaru;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Laarq;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, p1, v0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
