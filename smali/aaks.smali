.class public final synthetic Laaks;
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
    iput-object p1, p0, Laaks;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laaks;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->o:Lzwo;

    .line 6
    .line 7
    invoke-interface {p1}, Lzwo;->u()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laalg;->p:Laaru;

    .line 11
    .line 12
    invoke-interface {p0}, Laaru;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Laakd;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Ljava/io/IOException;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, v0}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Laake;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, v0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
