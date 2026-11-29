.class final Lcmiv;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdd;


# static fields
.field private static final serialVersionUID:J = -0x7406a1ef165c572aL


# instance fields
.field final a:Lcmdd;

.field final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final c:Lcmep;


# direct methods
.method public constructor <init>(Lcmdd;Ljava/util/concurrent/atomic/AtomicBoolean;Lcmep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmiv;->a:Lcmdd;

    .line 5
    .line 6
    iput-object p2, p0, Lcmiv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcmiv;->c:Lcmep;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1}, Lcmiv;->lazySet(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmiv;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmiv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcmiv;->a:Lcmdd;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmiv;->c:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcmiv;->decrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcmiv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcmiv;->a:Lcmdd;

    .line 18
    .line 19
    invoke-interface {p0}, Lcmdd;->jU()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
