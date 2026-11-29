.class public final synthetic Laqpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laqpr;

.field public final synthetic b:Laqje;

.field public final synthetic c:Lakek;


# direct methods
.method public synthetic constructor <init>(Laqpr;Laqje;Lakek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqpg;->a:Laqpr;

    .line 5
    .line 6
    iput-object p2, p0, Laqpg;->b:Laqje;

    .line 7
    .line 8
    iput-object p3, p0, Laqpg;->c:Lakek;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lawyv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawyv;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lawyv;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Laqpg;->b:Laqje;

    .line 25
    .line 26
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcaxv;->a:Lcaxv;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcaxu;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcaxu;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lcaxv;

    .line 43
    .line 44
    iget v4, v3, Lcaxv;->b:I

    .line 45
    .line 46
    or-int/2addr v2, v4

    .line 47
    iput v2, v3, Lcaxv;->b:I

    .line 48
    .line 49
    iput-object v0, v3, Lcaxv;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcaxv;

    .line 56
    .line 57
    iput-object v0, p1, Laqft;->n:Lcaxv;

    .line 58
    .line 59
    iget-object v0, p1, Laqft;->p:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    const/4 v1, 0x0

    .line 63
    :try_start_0
    iput-object v1, p1, Laqft;->q:Lbtxl;

    .line 64
    .line 65
    iput-object v1, p1, Laqft;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object p0, p0, Laqpg;->a:Laqpr;

    .line 69
    .line 70
    iget-object p0, p0, Laqpr;->g:Laqpm;

    .line 71
    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lawyv;->a()Ljava/lang/Exception;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_1
    iget-object p0, p0, Laqpg;->c:Lakek;

    .line 96
    .line 97
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
