.class final Lcmjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdd;


# instance fields
.field private final a:Lcmep;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lcmdd;


# direct methods
.method public constructor <init>(Lcmep;Ljava/util/concurrent/atomic/AtomicBoolean;Lcmdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmjj;->a:Lcmep;

    .line 5
    .line 6
    iput-object p2, p0, Lcmjj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcmjj;->c:Lcmdd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmjj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcmjj;->a:Lcmep;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcmjj;->c:Lcmdd;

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
    iget-object p0, p0, Lcmjj;->a:Lcmep;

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
    iget-object v0, p0, Lcmjj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcmjj;->a:Lcmep;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcmjj;->c:Lcmdd;

    .line 17
    .line 18
    invoke-interface {p0}, Lcmdd;->jU()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
