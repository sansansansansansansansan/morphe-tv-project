.class public final synthetic Lbigs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lwna;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lwna;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbigs;->a:Lwna;

    .line 5
    .line 6
    iput-object p2, p0, Lbigs;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbigs;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwmp;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lwmp;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lwmq;

    .line 15
    .line 16
    iget-object p0, p0, Lbigs;->a:Lwna;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lwmq;-><init>(Lwna;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lbliw;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lbliw;-><init>(Lblfi;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lwmr;

    .line 30
    .line 31
    invoke-direct {p1, p0, v2}, Lwmr;-><init>(Lwna;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
