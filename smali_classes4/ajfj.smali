.class public final synthetic Lajfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lajfn;

.field public final synthetic b:Lblfj;


# direct methods
.method public synthetic constructor <init>(Lajfn;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajfj;->a:Lajfn;

    .line 5
    .line 6
    iput-object p2, p0, Lajfj;->b:Lblfj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lajfj;->a:Lajfn;

    .line 2
    .line 3
    iget-object v1, v0, Lajfn;->c:Lajez;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajez;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajfj;->b:Lblfj;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lajfn;->b:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laeik;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    iget-object v0, v0, Lajfn;->c:Lajez;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajez;->e()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
