.class public final synthetic Laafk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafk;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafk;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laafk;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laafk;->a:Laahf;

    .line 4
    .line 5
    iget-object v0, p1, Laahf;->c:Laahg;

    .line 6
    .line 7
    iget-object v1, p0, Laafk;->b:Lzyg;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Laaha;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Laafk;->c:Lzxi;

    .line 29
    .line 30
    new-instance v2, Laade;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, p0}, Laade;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Laadf;

    .line 40
    .line 41
    invoke-direct {v2, p1, v1, v0}, Laadf;-><init>(Laahf;Lzyg;Laavg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
