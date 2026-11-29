.class public final synthetic Lpow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpoz;


# direct methods
.method public synthetic constructor <init>(Lpoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpow;->a:Lpoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lpow;->a:Lpoz;

    .line 4
    .line 5
    iget-object p1, p0, Lpoz;->a:Lqcx;

    .line 6
    .line 7
    iget v0, p0, Lpoz;->e:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lqcx;->B(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lpot;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpot;-><init>(Lpoz;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpoz;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
