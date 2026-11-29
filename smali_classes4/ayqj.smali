.class public final synthetic Layqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Layra;

.field public final synthetic b:Lbatu;


# direct methods
.method public synthetic constructor <init>(Layra;Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layqj;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Layqj;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Layqj;->a:Layra;

    .line 2
    .line 3
    iget-object v0, v0, Layra;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layrh;

    .line 10
    .line 11
    iget-object p0, p0, Layqj;->b:Lbatu;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
