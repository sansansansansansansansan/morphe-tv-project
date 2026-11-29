.class final Lcmrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;


# instance fields
.field final synthetic a:Lcmrx;


# direct methods
.method public constructor <init>(Lcmrx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmrw;->a:Lcmrx;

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
    iget-object p0, p0, Lcmrw;->a:Lcmrx;

    .line 2
    .line 3
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrw;->a:Lcmrx;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrw;->a:Lcmrx;

    .line 2
    .line 3
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrw;->a:Lcmrx;

    .line 2
    .line 3
    iget-object p0, p0, Lcmrx;->a:Lcmdo;

    .line 4
    .line 5
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
