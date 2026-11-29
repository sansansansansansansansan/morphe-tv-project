.class public final synthetic Lbiha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbihn;

.field public final synthetic b:Lbhzu;


# direct methods
.method public synthetic constructor <init>(Lbihn;Lbhzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiha;->a:Lbihn;

    .line 5
    .line 6
    iput-object p2, p0, Lbiha;->b:Lbhzu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lbihd;

    .line 2
    .line 3
    iget-object v1, p0, Lbiha;->b:Lbhzu;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbihd;-><init>(Lbhzu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbiha;->a:Lbihn;

    .line 9
    .line 10
    iget-object p0, p0, Lbihn;->a:Lbigj;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lbigj;->b(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
