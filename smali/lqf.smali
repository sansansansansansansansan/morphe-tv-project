.class public final Llqf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laprs;

.field public final c:Lmle;

.field public final d:Lcljd;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llqf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laprs;Lmle;Ljava/util/concurrent/Executor;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqf;->b:Laprs;

    .line 5
    .line 6
    iput-object p2, p0, Llqf;->c:Lmle;

    .line 7
    .line 8
    iput-object p3, p0, Llqf;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Llqf;->d:Lcljd;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Llqf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x7a

    .line 8
    .line 9
    const-string v6, "OrphanedPersistedEntitiesCleaner.java"

    .line 10
    .line 11
    const-string v2, "Failed to get entity keys."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner"

    .line 14
    .line 15
    const-string v4, "cleanupDownloadedEntity"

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


# virtual methods
.method public final a(IIZLawyd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llqf;->b:Laprs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p4}, Laprs;->b(Lawyd;)Laprr;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Laprr;->q(I)Lcmed;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lakyi;

    .line 15
    .line 16
    invoke-direct {p2}, Lakyi;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lakyh;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lakyh;-><init>(Lakyi;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcmed;->E(Lcmee;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0, p4}, Laprs;->b(Lawyd;)Laprr;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p3, p1}, Laprr;->q(I)Lcmed;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v0, Lakyi;

    .line 37
    .line 38
    invoke-direct {v0}, Lakyi;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lakyh;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lakyh;-><init>(Lakyi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v2}, Lcmed;->E(Lcmee;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Llpz;

    .line 50
    .line 51
    invoke-direct {p3, p0, p2, p1}, Llpz;-><init>(Llqf;II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Llqf;->e:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    sget-wide v2, Lbjje;->a:J

    .line 57
    .line 58
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Lbjiv;

    .line 63
    .line 64
    invoke-direct {v2, p2, p3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 65
    .line 66
    .line 67
    sget p2, Lblfa;->c:I

    .line 68
    .line 69
    new-instance p2, Lbley;

    .line 70
    .line 71
    invoke-direct {p2, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Llqf;->e:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance p3, Llpx;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Llpy;

    .line 89
    .line 90
    invoke-direct {v0, p0, p4}, Llpy;-><init>(Llqf;Lawyd;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance p0, Lajjl;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-direct {p0, v0, p4, p3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 99
    .line 100
    .line 101
    sget-wide p3, Lbjje;->a:J

    .line 102
    .line 103
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance p4, Lbjjc;

    .line 108
    .line 109
    invoke-direct {p4, p3, p0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lblhk;

    .line 113
    .line 114
    invoke-direct {p0, p2, p4}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
