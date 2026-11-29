.class public final synthetic Lajfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lajfg;

.field public final synthetic b:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lajfg;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajfe;->a:Lajfg;

    .line 5
    .line 6
    iput-object p2, p0, Lajfe;->b:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lakge;

    .line 2
    .line 3
    iget-object v0, p0, Lajfe;->b:Lbjxt;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lakge;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lajfd;

    .line 10
    .line 11
    iget-object p0, p0, Lajfe;->a:Lajfg;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lajfd;-><init>(Lajfg;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
