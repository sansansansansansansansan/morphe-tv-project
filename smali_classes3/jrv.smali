.class final Ljrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lbgem;

.field final synthetic b:Ljrx;


# direct methods
.method public constructor <init>(Ljrx;Lbgem;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljrv;->a:Lbgem;

    .line 2
    .line 3
    iput-object p1, p0, Ljrv;->b:Ljrx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbgdr;

    .line 2
    .line 3
    iget-object p2, p0, Ljrv;->a:Lbgem;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljrv;->b:Ljrx;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljrx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljrq;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbgdr;

    .line 2
    .line 3
    return-void
.end method
