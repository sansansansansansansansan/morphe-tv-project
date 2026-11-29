.class public final synthetic Laxwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laxwz;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laxwz;Lawyd;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxwo;->a:Laxwz;

    .line 5
    .line 6
    iput-object p2, p0, Laxwo;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laxwo;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxwo;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lbkfn;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laxwm;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Laxwm;-><init>(Lbkfn;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lbkff;->d:I

    .line 19
    .line 20
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Laxwo;->a:Laxwz;

    .line 29
    .line 30
    iget-object p0, p0, Laxwo;->b:Lawyd;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Laxwz;->e(Lawyd;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Laxwy;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Laxwy;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Laxwz;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {p0, v1, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
