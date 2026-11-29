.class final Lakxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdd;


# instance fields
.field final synthetic a:Lavr;


# direct methods
.method public constructor <init>(Lavr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakxt;->a:Lavr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakxt;->a:Lavr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakxs;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lakxs;-><init>(Lcmeq;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lakxt;->a:Lavr;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lakxt;->a:Lavr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lavr;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
