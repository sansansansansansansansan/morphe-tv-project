.class public final synthetic Lagjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagkn;


# direct methods
.method public synthetic constructor <init>(Lagkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjy;->a:Lagkn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lagjy;->a:Lagkn;

    .line 2
    .line 3
    check-cast p1, Lbhzu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagkn;->a(Lbhzu;)Lagjm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p0, Lagjm;->a:Lbsp;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lagji;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lagji;-><init>(Lagjm;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lagjm;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
