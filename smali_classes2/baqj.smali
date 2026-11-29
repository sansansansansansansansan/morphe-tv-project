.class public final Lbaqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaqc;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbaxj;

.field public final c:Lbbpe;

.field public final d:Lbbov;

.field public e:Lbaqa;

.field public f:Ljava/lang/String;

.field public g:Lbcre;

.field public final h:Lbbhi;

.field private final i:Lakun;

.field private final j:Lbbpp;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lckup;

.field private final m:Lbase;

.field private final n:Lcmep;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbaqj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lakun;Lbbpp;Lbaxj;Lbbhi;Lckup;Lbbpe;Lbase;Lbbov;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbaqj;->n:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lbaqj;->i:Lakun;

    .line 12
    .line 13
    iput-object p2, p0, Lbaqj;->j:Lbbpp;

    .line 14
    .line 15
    iput-object p3, p0, Lbaqj;->b:Lbaxj;

    .line 16
    .line 17
    iput-object p4, p0, Lbaqj;->h:Lbbhi;

    .line 18
    .line 19
    iput-object p5, p0, Lbaqj;->l:Lckup;

    .line 20
    .line 21
    iput-object p6, p0, Lbaqj;->c:Lbbpe;

    .line 22
    .line 23
    iput-object p9, p0, Lbaqj;->k:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbaqj;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iput-object p2, p0, Lbaqj;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lbaqj;->e:Lbaqa;

    .line 36
    .line 37
    iput-object p7, p0, Lbaqj;->m:Lbase;

    .line 38
    .line 39
    iput-object p8, p0, Lbaqj;->d:Lbbov;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbaqj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xb7

    .line 8
    .line 9
    const-string v6, "LegacyQueueController.java"

    .line 10
    .line 11
    const-string v2, "Prefetch was unsuccessful"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController"

    .line 14
    .line 15
    const-string v4, "fetchAndQueueNextVideo"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final i(Lbawc;Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbauh;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    invoke-virtual {p1}, Lbauh;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move-object v0, p3

    .line 22
    check-cast v0, Lbatd;

    .line 23
    .line 24
    iget-object v0, v0, Lbatd;->a:Lasil;

    .line 25
    .line 26
    invoke-interface {p0, p2, p1, v0, p3}, Lbawc;->g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lbauh;->b()Lbauf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lbauf;->d()Lbzve;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p3

    .line 41
    check-cast v0, Lbatd;

    .line 42
    .line 43
    iget-object v0, v0, Lbatd;->a:Lasil;

    .line 44
    .line 45
    invoke-interface {p0, p2, p1, v0, p3}, Lbawc;->h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbaqj;->l:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbawd;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lbawd;->a(Lbatu;)Lbawc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, p2, p3}, Lbaqj;->i(Lbawc;Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lbauh;Lbatu;Lbatz;Lbbfp;Lbaqa;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p4, p0, Lbaqj;->l:Lckup;

    .line 4
    .line 5
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Lbawd;

    .line 10
    .line 11
    invoke-interface {p4, p2}, Lbawd;->a(Lbatu;)Lbawc;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iget-object v0, p0, Lbaqj;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v5, p0, Lbaqj;->g:Lbcre;

    .line 30
    .line 31
    invoke-static {p4, p1, p2, p3}, Lbaqj;->i(Lbawc;Lbauh;Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lbaqj;->k:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v0, Lbaqf;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lbaqg;

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    move-object v6, p2

    .line 49
    move-object v7, p3

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v3 .. v8}, Lbaqg;-><init>(Lbaqj;Lbcre;Lbatu;Lbatz;Lbaqa;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lbaqh;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p4, v0, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "PlaybackStartDescriptor and PlaybackStartParameters cannot be null"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final c(Lbkff;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbaqb;

    .line 13
    .line 14
    iget-object v1, v1, Lbaqb;->a:Lbcix;

    .line 15
    .line 16
    iget-object v1, v1, Lbcix;->a:Lbatu;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbaqb;

    .line 23
    .line 24
    iget-object v2, v2, Lbaqb;->a:Lbcix;

    .line 25
    .line 26
    iget-object v2, v2, Lbcix;->b:Lbatz;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lbaqb;

    .line 33
    .line 34
    iget-object v3, v3, Lbaqb;->a:Lbcix;

    .line 35
    .line 36
    iget-object v3, v3, Lbcix;->c:Laqdn;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbaqb;

    .line 43
    .line 44
    iget-object p1, p1, Lbaqb;->b:Lbaqa;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, v3, p1}, Lbaqj;->e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbaqj;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbaqj;->c:Lbbpe;

    .line 2
    .line 3
    iget-object v1, p0, Lbaqj;->i:Lakun;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lbbpe;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Lagtn;->b(Laqdn;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lbaqj;->m:Lbase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbase;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lbaqj;->g:Lbcre;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lagtn;->a(Laqdn;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lbaqj;->m:Lbase;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbase;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lbaqj;->j:Lbbpp;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lbbpp;->a:Lbbpf;

    .line 60
    .line 61
    monitor-enter v3

    .line 62
    :try_start_0
    iget-object v4, v3, Lbbpf;->a:Lbciy;

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    monitor-exit v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p3}, Laqdn;->v()Lbuln;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lbatp;->h(Lbuln;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, v0, Lbbpp;->e:Lbase;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbase;->J()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Lbciy;->aj()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    monitor-exit v3

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-interface {v4, p3, p1, p2}, Lbciy;->J(Laqdn;Lbatu;Lbatz;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    const/4 v2, 0x1

    .line 101
    :goto_0
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iput-object v1, p0, Lbaqj;->f:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p4, p0, Lbaqj;->e:Lbaqa;

    .line 106
    .line 107
    :cond_5
    return v2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbaqj;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lbaqj;->e:Lbaqa;

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcmdi;Lcmdi;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmeq;

    .line 3
    .line 4
    new-instance v1, Lbaqd;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lbaqd;-><init>(Lbaqj;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    new-instance p1, Lbaqe;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lbaqe;-><init>(Lbaqj;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    iget-object p0, p0, Lbaqj;->n:Lcmep;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcmep;->e([Lcmeq;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
