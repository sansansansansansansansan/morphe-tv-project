.class public final Lbgmr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgxg;

.field public final b:Lawye;

.field public final c:Larbr;

.field public final d:Lbgms;

.field public final e:Lclib;

.field public f:Lcccv;

.field public g:Lcccz;

.field private final h:Lclkt;


# direct methods
.method public constructor <init>(Lbgxg;Lawye;Larbr;Lbgms;Lclkt;Lclib;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcccv;->o:Lcccv;

    .line 5
    .line 6
    iput-object v0, p0, Lbgmr;->f:Lcccv;

    .line 7
    .line 8
    sget-object v0, Lcccz;->cR:Lcccz;

    .line 9
    .line 10
    iput-object v0, p0, Lbgmr;->g:Lcccz;

    .line 11
    .line 12
    iput-object p1, p0, Lbgmr;->a:Lbgxg;

    .line 13
    .line 14
    iput-object p2, p0, Lbgmr;->b:Lawye;

    .line 15
    .line 16
    iput-object p3, p0, Lbgmr;->c:Larbr;

    .line 17
    .line 18
    iput-object p4, p0, Lbgmr;->d:Lbgms;

    .line 19
    .line 20
    iput-object p5, p0, Lbgmr;->h:Lclkt;

    .line 21
    .line 22
    iput-object p6, p0, Lbgmr;->e:Lclib;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b([B)Lccbf;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lccbf;->a:Lccbf;

    .line 6
    .line 7
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lccbf;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Larbo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbgmr;->h:Lclkt;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b49ceb

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lburl;->a:Lburl;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lburj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lburj;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lburl;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    iput v2, v1, Lburl;->c:I

    .line 31
    .line 32
    iget v3, v1, Lburl;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v1, Lburl;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lburl;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v0, ""

    .line 57
    .line 58
    :goto_0
    invoke-interface {p1, v0}, Larbo;->a(Ljava/lang/String;)Larbe;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Larbo;->c(Larbe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lbgmo;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lbgmo;-><init>(Lbgmr;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v0, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lbgmp;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lbgmp;-><init>(Lbgmr;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v0, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgmr;->d:Lbgms;

    .line 2
    .line 3
    invoke-interface {v0}, Lbgms;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbgmq;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbgmq;-><init>(Lbgmr;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lbgml;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
