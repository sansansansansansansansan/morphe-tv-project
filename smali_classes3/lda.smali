.class final Llda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lldb;


# direct methods
.method public constructor <init>(Lldb;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llda;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Llda;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p1, p0, Llda;->c:Lldb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llda;->c:Lldb;

    .line 2
    .line 3
    iget-object p1, p1, Lldb;->c:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpii;

    .line 10
    .line 11
    iget-object v0, p0, Llda;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lbnnz;->c:Lbnnz;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lpii;->b(Ljava/lang/String;Lbnnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Llcz;

    .line 20
    .line 21
    iget-object v1, p0, Llda;->b:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Llcz;-><init>(Llda;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lbjje;->g(Lblhh;)Lblhh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p0, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
