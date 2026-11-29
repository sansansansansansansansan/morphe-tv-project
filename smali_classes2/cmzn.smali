.class final Lcmzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field private final a:Lcmzm;


# direct methods
.method public constructor <init>(Lcmzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmzn;->a:Lcmzm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmzn;->a:Lcmzm;

    .line 2
    .line 3
    iget-object v0, p0, Lcmzm;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmzm;->a:Lcmdx;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzn;->a:Lcmzm;

    .line 2
    .line 3
    iget-object p0, p0, Lcmzm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzn;->a:Lcmzm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmzm;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    return-void
.end method
