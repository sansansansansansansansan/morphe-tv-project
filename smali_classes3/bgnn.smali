.class public final synthetic Lbgnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgoa;

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/FileDescriptor;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lbgoa;JLjava/io/FileDescriptor;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnn;->a:Lbgoa;

    .line 5
    .line 6
    iput-wide p2, p0, Lbgnn;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbgnn;->c:Ljava/io/FileDescriptor;

    .line 9
    .line 10
    iput-object p5, p0, Lbgnn;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lbgnn;->a:Lbgoa;

    .line 14
    .line 15
    iget-object v1, v0, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lbgnn;->d:[B

    .line 25
    .line 26
    iget-object v2, p0, Lbgnn;->c:Ljava/io/FileDescriptor;

    .line 27
    .line 28
    iget-wide v3, p0, Lbgnn;->b:J

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long p0, v5, v3

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lbgoa;->p:Lblid;

    .line 39
    .line 40
    new-instance v3, Lbgnf;

    .line 41
    .line 42
    invoke-direct {v3, v0, v2, p1, v1}, Lbgnf;-><init>(Lbgoa;Ljava/io/FileDescriptor;Ljava/lang/Long;[B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    iget-object p0, v0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    new-instance p1, Lbgng;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p0, v0, Lbgoa;->p:Lblid;

    .line 67
    .line 68
    new-instance v3, Lbgnh;

    .line 69
    .line 70
    invoke-direct {v3, v0, v2, p1, v1}, Lbgnh;-><init>(Lbgoa;Ljava/io/FileDescriptor;Ljava/lang/Long;[B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-wide/16 v1, 0x14

    .line 78
    .line 79
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-interface {p0, p1, v1, v2, v3}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    iget-object p0, v0, Lbgoa;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    new-instance p1, Lbgni;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
