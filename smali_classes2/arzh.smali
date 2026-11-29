.class public final Larzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawwr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnhe;

.field public volatile c:Z

.field public volatile d:I

.field private final e:Lcnhe;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lapgh;


# direct methods
.method public constructor <init>(Lcnhe;Laphb;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcnhe;Lapgh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Larzh;->c:Z

    .line 6
    .line 7
    iput v0, p0, Larzh;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Larzh;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Larzh;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Larzh;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p5, p0, Larzh;->e:Lcnhe;

    .line 16
    .line 17
    iput-object p6, p0, Larzh;->g:Lapgh;

    .line 18
    .line 19
    new-instance p1, Larzf;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Laphb;->c(Lcmfq;)Lcmds;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Larzg;

    .line 29
    .line 30
    invoke-direct {p2, p0, p4}, Larzg;-><init>(Larzh;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final c(D)Z
    .locals 3

    .line 1
    iget-boolean p0, p0, Larzh;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double p0, p1, v1

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmpl-double p0, v1, p1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final a(Lawwq;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lawwj;

    .line 3
    .line 4
    iget-wide v0, v0, Lawwj;->d:D

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Larzh;->c(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Larzh;->e:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Larzt;

    .line 20
    .line 21
    invoke-virtual {v0}, Larzt;->a()Lashb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Larzh;->f:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Larzd;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v0}, Larzd;-><init>(Larzh;Lawwq;Lashb;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Larzh;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Larzh;->g:Lapgh;

    .line 7
    .line 8
    const-wide/32 v1, 0x2ba8c0a

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 41
    .line 42
    float-to-double v0, v0

    .line 43
    invoke-direct {p0, v0, v1}, Larzh;->c(D)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    return-void

    .line 51
    :cond_4
    :goto_1
    iget-object v0, p0, Larzh;->e:Lcnhe;

    .line 52
    .line 53
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Larzt;

    .line 58
    .line 59
    invoke-virtual {v0}, Larzt;->a()Lashb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Larzh;->f:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v2, Larze;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v0}, Larze;-><init>(Larzh;Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;Lashb;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
