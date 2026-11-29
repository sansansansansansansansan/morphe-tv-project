.class public final synthetic Lzze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;


# direct methods
.method public synthetic constructor <init>(Laaar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzze;->a:Laaar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget p1, Laart;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lzze;->a:Laaar;

    .line 6
    .line 7
    iget-object p1, p0, Laaar;->d:Laalg;

    .line 8
    .line 9
    iget-object p0, p0, Laaar;->l:Lblfj;

    .line 10
    .line 11
    invoke-virtual {p1}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Laajp;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Laajp;-><init>(Laalg;Lblfj;)V

    .line 18
    .line 19
    .line 20
    sget-wide v2, Lbjje;->a:J

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Lbjiv;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 30
    .line 31
    .line 32
    sget p0, Lblfa;->c:I

    .line 33
    .line 34
    iget-object p0, p1, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance p1, Lbley;

    .line 37
    .line 38
    invoke-direct {p1, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
