.class public final Layed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Lazcu;

.field public final b:Laymh;

.field private final c:Lblic;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lajmf;


# direct methods
.method public constructor <init>(Laymh;Lblic;Ljava/util/concurrent/ScheduledExecutorService;Lajmf;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layed;->b:Laymh;

    .line 5
    .line 6
    iput-object p2, p0, Layed;->c:Lblic;

    .line 7
    .line 8
    iput-object p3, p0, Layed;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Layed;->e:Lajmf;

    .line 11
    .line 12
    iput-object p5, p0, Layed;->a:Lazcu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Lbzcr;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lbzcu;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-wide/16 v3, 0x1e

    .line 20
    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    sget-object p0, Layne;->g:Layne;

    .line 27
    .line 28
    new-instance p1, Laynb;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    .line 35
    iput p0, p1, Laynb;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 51
    .line 52
    :cond_2
    new-instance v1, Layeb;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v0, p2}, Layeb;-><init>(Layed;Lawyd;Ljava/lang/String;Lbzcp;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Layed;->c:Lblic;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Layed;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-static {p1, v3, v4, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p2, Layec;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1, v0}, Layec;-><init>(Layed;Lawyd;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Layed;->c:Lblic;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Layed;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    invoke-static {p1, v3, v4, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxzk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxzk;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Layed;->e:Lajmf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
