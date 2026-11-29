.class public final synthetic Laypw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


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
    iput-object p1, p0, Laypw;->a:Layra;

    .line 5
    .line 6
    iput-object p2, p0, Laypw;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laypw;->a:Layra;

    .line 2
    .line 3
    iget-object v1, v0, Layra;->b:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lapzg;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Layrh;

    .line 12
    .line 13
    iget-object p0, p0, Laypw;->b:Lbatu;

    .line 14
    .line 15
    iget-object v0, v0, Layra;->d:Laphb;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lbayk;->a(Lapzg;Lbatu;Laphb;)Lbatu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
