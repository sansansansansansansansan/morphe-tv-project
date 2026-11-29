.class public final synthetic Layjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;


# direct methods
.method public synthetic constructor <init>(Layjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjk;->a:Layjt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lbzaa;

    .line 2
    .line 3
    new-instance v0, Layjp;

    .line 4
    .line 5
    iget-object p0, p0, Layjk;->a:Layjt;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Layjp;-><init>(Layjt;Lbzaa;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
