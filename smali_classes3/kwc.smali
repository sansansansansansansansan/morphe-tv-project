.class public final synthetic Lkwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwi;

.field public final synthetic b:Laqtr;

.field public final synthetic c:Lbvsh;

.field public final synthetic d:Lbvsh;

.field public final synthetic e:Lkvs;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkwi;Laqtr;Lbvsh;Lbvsh;Lkvs;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwc;->a:Lkwi;

    .line 5
    .line 6
    iput-object p2, p0, Lkwc;->b:Laqtr;

    .line 7
    .line 8
    iput-object p3, p0, Lkwc;->c:Lbvsh;

    .line 9
    .line 10
    iput-object p4, p0, Lkwc;->d:Lbvsh;

    .line 11
    .line 12
    iput-object p5, p0, Lkwc;->e:Lkvs;

    .line 13
    .line 14
    iput-object p6, p0, Lkwc;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkwc;->a:Lkwi;

    .line 2
    .line 3
    iget-object v1, v0, Lkwi;->b:Laqtu;

    .line 4
    .line 5
    iget-object v2, p0, Lkwc;->b:Laqtr;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v1, v2, v3}, Laqtu;->i(Laqtr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lkwc;->c:Lbvsh;

    .line 16
    .line 17
    iget-object v3, p0, Lkwc;->d:Lbvsh;

    .line 18
    .line 19
    iget-object v4, p0, Lkwc;->e:Lkvs;

    .line 20
    .line 21
    new-instance v5, Lkvw;

    .line 22
    .line 23
    invoke-direct {v5, v0, v2, v3, v4}, Lkvw;-><init>(Lkwi;Lbvsh;Lbvsh;Lkvs;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lkvx;

    .line 27
    .line 28
    invoke-direct {v2, v4}, Lkvx;-><init>(Lkvs;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lkwc;->f:Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object v0, v0, Lkwi;->l:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
