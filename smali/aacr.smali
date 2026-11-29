.class public final synthetic Laacr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laadc;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laadc;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laacr;->a:Laadc;

    .line 5
    .line 6
    iput-object p2, p0, Laacr;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laacr;->a:Laadc;

    .line 4
    .line 5
    iget-object v0, p1, Laadc;->b:Laahg;

    .line 6
    .line 7
    iget-object p0, p0, Laacr;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Laahg;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Laact;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laact;-><init>(Laadc;)V

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lbjje;->a:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lbjiv;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lblfa;->c:I

    .line 31
    .line 32
    iget-object p1, p1, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v0, Lbley;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
