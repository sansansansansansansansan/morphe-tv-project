.class public final Ljtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljls;


# static fields
.field private static final h:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbflk;

.field public final c:Landroid/content/pm/ShortcutManager;

.field public final d:Lmhz;

.field public final e:Lei;

.field public final f:Lrfo;

.field public final g:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/ShortcutController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljtq;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmhz;Lei;Lrfo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtq;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Lbcn$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljtq;->c:Landroid/content/pm/ShortcutManager;

    .line 19
    .line 20
    new-instance p1, Ljtp;

    .line 21
    .line 22
    invoke-direct {p1}, Ljtp;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljtq;->b:Lbflk;

    .line 26
    .line 27
    iput-object p2, p0, Ljtq;->d:Lmhz;

    .line 28
    .line 29
    iput-object p3, p0, Ljtq;->e:Lei;

    .line 30
    .line 31
    iput-object p4, p0, Ljtq;->f:Lrfo;

    .line 32
    .line 33
    iput-object p5, p0, Ljtq;->i:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p6, p0, Ljtq;->g:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Ljtq;->h:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x7c

    .line 8
    .line 9
    const-string v6, "ShortcutController.java"

    .line 10
    .line 11
    const-string v2, "Failed to retrieve shortcuts"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/browse/ShortcutController"

    .line 14
    .line 15
    const-string v4, "configureShortcuts"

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
.method public final a(Lktx;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljtq;->c:Landroid/content/pm/ShortcutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 8
    .line 9
    sget-object v2, Lkty;->c:Lkty;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 14
    .line 15
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    check-cast v1, Lbppw;

    .line 42
    .line 43
    iget-object v1, v1, Lbppw;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "FEmusic_home"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Ljtl;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljtl;-><init>(Landroid/content/pm/ShortcutManager;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ljtq;->i:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v2, Lbjki;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lbjki;-><init>(Ljava/util/concurrent/Callable;)V

    .line 63
    .line 64
    .line 65
    sget-wide v3, Lbjje;->a:J

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lbjiu;

    .line 73
    .line 74
    invoke-direct {v4, v3, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lbliw;

    .line 78
    .line 79
    invoke-direct {v2, v4}, Lbliw;-><init>(Lblfi;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljtm;

    .line 90
    .line 91
    invoke-direct {v3, p0, p1}, Ljtm;-><init>(Ljtq;Lktx;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v2, Ljtn;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Ljtn;-><init>(Ljtq;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljto;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lajjq;->c:Lajjp;

    .line 119
    .line 120
    new-instance v3, Lajjl;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v3, v2, v4, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lbjjc;

    .line 131
    .line 132
    invoke-direct {v1, p1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lblhk;

    .line 136
    .line 137
    invoke-direct {p1, p0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method public final b(Lktx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqle;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbqle;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbqlf;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
