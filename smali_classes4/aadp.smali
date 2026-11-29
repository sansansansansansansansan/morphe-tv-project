.class public final synthetic Laadp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzxb;

.field public final synthetic d:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Lzxb;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadp;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadp;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laadp;->c:Lzxb;

    .line 9
    .line 10
    iput-object p4, p0, Laadp;->d:Lzyn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laadp;->a:Laahf;

    .line 4
    .line 5
    iget-object v0, p0, Laadp;->b:Lzxi;

    .line 6
    .line 7
    iget-object v1, p0, Laadp;->c:Lzxb;

    .line 8
    .line 9
    iget-object p0, p0, Laadp;->d:Lzyn;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Laahf;->l(Lzxi;Lzxb;Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Laagl;

    .line 20
    .line 21
    invoke-direct {v3, p1, v0, v1, p0}, Laagl;-><init>(Laahf;Lzxi;Lzxb;Lzyn;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, v3, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
