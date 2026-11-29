.class public final synthetic Lafya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Lafyd;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbsyj;


# direct methods
.method public synthetic constructor <init>(Lafyd;Lcom/google/common/util/concurrent/ListenableFuture;Lbsyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafya;->a:Lafyd;

    .line 5
    .line 6
    iput-object p2, p0, Lafya;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lafya;->c:Lbsyj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lafyb;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lafyb;-><init>(Lcmic;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lafyc;

    .line 11
    .line 12
    iget-object v3, p0, Lafya;->a:Lafyd;

    .line 13
    .line 14
    iget-object v4, p0, Lafya;->c:Lbsyj;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, p1}, Lafyc;-><init>(Lafyd;Lbsyj;Lcmic;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lafya;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, v0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
