.class public final synthetic Layqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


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
    iput-object p1, p0, Layqu;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Layqu;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Layqu;->a:Layra;

    .line 2
    .line 3
    iget-object v0, v0, Layra;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layrt;

    .line 10
    .line 11
    iget-object p0, p0, Layqu;->b:Lbatu;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, p0, v1}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
