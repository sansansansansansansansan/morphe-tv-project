.class public final synthetic Lbiqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Lbiqe;

.field public final synthetic b:Lbiqj;

.field public final synthetic c:Lj$/time/Instant;

.field public final synthetic d:Lbiey;


# direct methods
.method public synthetic constructor <init>(Lbiqe;Lbiqj;Lj$/time/Instant;Lbiey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiqd;->a:Lbiqe;

    .line 5
    .line 6
    iput-object p2, p0, Lbiqd;->b:Lbiqj;

    .line 7
    .line 8
    iput-object p3, p0, Lbiqd;->c:Lj$/time/Instant;

    .line 9
    .line 10
    iput-object p4, p0, Lbiqd;->d:Lbiey;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 3

    .line 1
    check-cast p2, Lbiqc;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbiqc;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lbiqc;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lbiqd;->c:Lj$/time/Instant;

    .line 16
    .line 17
    iget-object v0, p0, Lbiqd;->b:Lbiqj;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbiqc;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "Cannot get timestamp for a CacheResult that does not have content"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lbiqc;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "Cannot get timestamp for an invalid CacheResult"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Lbiqc;->b:Lbiqb;

    .line 38
    .line 39
    iget-object p2, p2, Lbiqb;->a:Lj$/time/Instant;

    .line 40
    .line 41
    iget-object v0, v0, Lbiqj;->k:Lj$/time/Duration;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    new-instance p1, Lblgf;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    iget-object p1, p0, Lbiqd;->d:Lbiey;

    .line 62
    .line 63
    iget-object p0, p0, Lbiqd;->a:Lbiqe;

    .line 64
    .line 65
    iget-object p1, p1, Lbiey;->b:Lbifl;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbifl;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lbiqe;->a:Lbiqh;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbiqh;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lbjxu;

    .line 77
    .line 78
    invoke-direct {p0}, Lbjxu;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget v0, Lblfa;->c:I

    .line 86
    .line 87
    new-instance v0, Lblez;

    .line 88
    .line 89
    invoke-direct {v0, p1, p0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lblgf;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method
