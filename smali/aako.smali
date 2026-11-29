.class public final synthetic Laako;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laako;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laako;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->g:Laaog;

    .line 6
    .line 7
    invoke-interface {p1}, Laaog;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Laakb;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laakb;-><init>(Laalg;)V

    .line 14
    .line 15
    .line 16
    sget-wide v1, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lbjiv;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lblfa;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v0, Lbley;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
