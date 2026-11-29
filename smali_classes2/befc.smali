.class public final synthetic Lbefc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbefd;


# direct methods
.method public synthetic constructor <init>(Lbefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbefc;->a:Lbefd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lbefc;->a:Lbefd;

    .line 2
    .line 3
    iget-object v0, p0, Lbefd;->i:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lclka;

    .line 10
    .line 11
    const-wide/32 v1, 0x2baa30f

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbefd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lbeez;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbeez;-><init>(Lbefd;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lbefd;->j:Lckup;

    .line 35
    .line 36
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lbefd;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
