.class public final synthetic Llpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Llqf;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llqf;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpz;->a:Llqf;

    .line 5
    .line 6
    iput p2, p0, Llpz;->b:I

    .line 7
    .line 8
    iput p3, p0, Llpz;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llqd;

    .line 8
    .line 9
    iget v2, p0, Llpz;->b:I

    .line 10
    .line 11
    invoke-direct {v1, v2}, Llqd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lbkff;->d:I

    .line 19
    .line 20
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbkff;

    .line 27
    .line 28
    iget-object v1, p0, Llpz;->a:Llqf;

    .line 29
    .line 30
    iget-object v2, v1, Llqf;->c:Lmle;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lmle;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget p0, p0, Llpz;->c:I

    .line 37
    .line 38
    new-instance v2, Llqe;

    .line 39
    .line 40
    invoke-direct {v2, p1, p0}, Llqe;-><init>(Lbkff;I)V

    .line 41
    .line 42
    .line 43
    sget-wide p0, Lbjje;->a:J

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lbjjb;

    .line 51
    .line 52
    invoke-direct {p1, p0, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 53
    .line 54
    .line 55
    sget p0, Lblfa;->c:I

    .line 56
    .line 57
    iget-object p0, v1, Llqf;->e:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v1, Lblez;

    .line 60
    .line 61
    invoke-direct {v1, v0, p1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
