.class public final Laqgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field private final a:Lbjzl;

.field private final b:Ljava/util/concurrent/Executor;

.field private c:I

.field private final d:Lapgf;


# direct methods
.method public constructor <init>(Lbjzl;Lapgf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laqgr;->d:Lapgf;

    .line 5
    .line 6
    iput-object p1, p0, Laqgr;->a:Lbjzl;

    .line 7
    .line 8
    iput-object p3, p0, Laqgr;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->f:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget p1, p0, Laqgr;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput v0, p0, Laqgr;->c:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laqgr;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, p2

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iget-object v1, p0, Laqgr;->d:Lapgf;

    .line 17
    .line 18
    invoke-virtual {v1}, Lapgf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Laqgr;->a:Lbjzl;

    .line 30
    .line 31
    new-instance v1, Laqgp;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Laqgp;-><init>(Lbjzl;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Laqgq;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Laqgz;->a:Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p1, Lbtxl;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p2, Lbtxm;

    .line 4
    .line 5
    iget-object p2, p2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lbtxc;

    .line 18
    .line 19
    iget-object p0, p0, Laqgr;->a:Lbjzl;

    .line 20
    .line 21
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbnil;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p0, Lbtxm;

    .line 36
    .line 37
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 47
    .line 48
    iget p1, p0, Lbtxm;->b:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Lbtxm;->b:I

    .line 53
    .line 54
    return-void
.end method
