.class public final synthetic Lbfji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbfka;

.field public final synthetic b:Lbfjr;


# direct methods
.method public synthetic constructor <init>(Lbfka;Lbfjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfji;->a:Lbfka;

    .line 5
    .line 6
    iput-object p2, p0, Lbfji;->b:Lbfjr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbpnp;

    .line 2
    .line 3
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lbfji;->b:Lbfjr;

    .line 20
    .line 21
    iget-object p0, p0, Lbfji;->a:Lbfka;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lbfka;->at(Lbctc;Lbfjr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
