.class public final synthetic Lbavs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbawa;


# direct methods
.method public synthetic constructor <init>(Lbawa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavs;->a:Lbawa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbayj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbayj;->a()Lbatu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lbayj;->b()Lbatz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lbavs;->a:Lbawa;

    .line 12
    .line 13
    iget-object p0, p0, Lbawa;->c:Lbbbp;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lbbbp;->b(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
