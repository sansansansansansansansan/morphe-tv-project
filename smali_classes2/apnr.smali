.class public final synthetic Lapnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapnv;


# direct methods
.method public synthetic constructor <init>(Lapnv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnr;->a:Lapnv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lapnr;->a:Lapnv;

    .line 2
    .line 3
    iget-object v0, p0, Lapnv;->b:Lzbf;

    .line 4
    .line 5
    invoke-interface {v0}, Lzbf;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lapnu;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lapnu;-><init>(Lapnv;)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lbjje;->a:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lbjjb;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    sget v1, Lblfa;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lapnv;->e:Lblic;

    .line 29
    .line 30
    new-instance v1, Lblez;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
