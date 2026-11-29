.class final Lzkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzkb;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Lzqi;

.field private final e:Lckup;

.field private final f:Lcnhe;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lckup;Lckup;Lzqi;Lckup;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkr;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lzkr;->a:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lzkr;->b:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lzkr;->d:Lzqi;

    .line 11
    .line 12
    iput-object p5, p0, Lzkr;->e:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Lzkr;->f:Lcnhe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lzkr;->f:Lcnhe;

    .line 2
    .line 3
    check-cast v0, Lzim;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzim;->b()Lzio;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Lzio;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lzkr;->d:Lzqi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzqi;->b()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lzio;->c:Ljava/util/Map;

    .line 18
    .line 19
    sget-object p0, Lifk;->a:Lifk;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lifb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lzio;->b(Lifb;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzix;->a:Lzix;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lzio;->c(Lzix;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lzio;->a()Lzlf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lzlf;->a()Lzld;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lzld;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lzkq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzkq;-><init>(Lzkr;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzkr;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.949159511"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lzkr;->e:Lckup;

    .line 2
    .line 3
    iget-object v1, p0, Lzkr;->d:Lzqi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzqi;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzkv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzkv;->a(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzkr;->f:Lcnhe;

    .line 19
    .line 20
    check-cast p0, Lzim;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzim;->b()Lzio;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p1, p0, Lzio;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lzio;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lzio;->c:Ljava/util/Map;

    .line 31
    .line 32
    sget-object p1, Lzix;->c:Lzix;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lzio;->c(Lzix;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lifk;->a:Lifk;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lifb;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lzio;->b(Lifb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lzio;->a()Lzlf;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lzlf;->a()Lzld;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lzld;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
