.class public final synthetic Layqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Layra;


# direct methods
.method public synthetic constructor <init>(Layra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layqt;->a:Layra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Layqt;->a:Layra;

    .line 2
    .line 3
    iget-object p0, p0, Layra;->c:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lbayj;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layrt;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbayj;->a()Lbatu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p0, p1, v0}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
