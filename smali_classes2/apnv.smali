.class public final Lapnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapno;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lzbf;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lblic;

.field public final f:Ljava/util/Map;

.field public final g:Lbjzl;

.field private final h:Lbjzl;


# direct methods
.method public constructor <init>(Lcnhe;Lzbf;Lcnhe;Lcnhe;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnv;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapnv;->b:Lzbf;

    .line 7
    .line 8
    iput-object p3, p0, Lapnv;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lapnv;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lapnv;->e:Lblic;

    .line 13
    .line 14
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lapnv;->f:Ljava/util/Map;

    .line 20
    .line 21
    new-instance p2, Lapnr;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lapnr;-><init>(Lapnv;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lapnv;->g:Lbjzl;

    .line 31
    .line 32
    new-instance p2, Lapns;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lapns;-><init>(Lapnv;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lapnv;->h:Lbjzl;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lapnt;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lapnt;-><init>(Lcnhe;)V

    .line 49
    .line 50
    .line 51
    sget-wide p1, Lbjje;->a:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lbjiw;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lbliw;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lapnn;
    .locals 0

    .line 1
    iget-object p0, p0, Lapnv;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapnn;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapnv;->h:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapnv;->b:Lzbf;

    .line 2
    .line 3
    invoke-interface {p0}, Lzbf;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapnv;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
