.class public final synthetic Lzzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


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
    iput-object p1, p0, Lzzd;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzd;->a:Laalg;

    .line 4
    .line 5
    invoke-virtual {p0}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Laakr;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laakr;-><init>(Laalg;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laaks;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Laaks;-><init>(Laalg;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v3}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Laakt;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Laakt;-><init>(Laalg;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
