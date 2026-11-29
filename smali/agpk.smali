.class public final synthetic Lagpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagpm;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lagpm;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpk;->a:Lagpm;

    .line 5
    .line 6
    iput-object p2, p0, Lagpk;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lagpl;

    .line 2
    .line 3
    iget-object p1, p0, Lagpk;->a:Lagpm;

    .line 4
    .line 5
    iget-object v0, p1, Lagpm;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lagpz;

    .line 12
    .line 13
    iget-object p1, p1, Lagpm;->a:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object p0, p0, Lagpk;->b:Lawyd;

    .line 22
    .line 23
    invoke-interface {v0, p0, p1}, Lagpz;->b(Lawyd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
