.class public final synthetic Lmcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmde;


# direct methods
.method public synthetic constructor <init>(Lmde;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcw;->a:Lmde;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbtsv;

    .line 2
    .line 3
    new-instance v0, Lmct;

    .line 4
    .line 5
    iget-object p0, p0, Lmcw;->a:Lmde;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lmct;-><init>(Lmde;Lbtsv;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmde;->ae:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lmcu;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lmcu;-><init>(Lmde;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
