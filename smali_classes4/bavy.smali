.class public final synthetic Lbavy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbawa;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbawa;Lbatu;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavy;->a:Lbawa;

    .line 5
    .line 6
    iput-object p2, p0, Lbavy;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbavy;->c:Lbatz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbavy;->a:Lbawa;

    .line 2
    .line 3
    iget-object v0, v0, Lbawa;->c:Lbbbp;

    .line 4
    .line 5
    iget-object v1, p0, Lbavy;->b:Lbatu;

    .line 6
    .line 7
    iget-object p0, p0, Lbavy;->c:Lbatz;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lbbbp;->b(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
