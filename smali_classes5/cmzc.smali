.class final Lcmzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field final a:Lcmdx;

.field final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcmdx;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmzc;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmzc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzc;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzc;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzc;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
