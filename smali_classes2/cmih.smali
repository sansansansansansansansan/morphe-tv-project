.class final Lcmih;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdd;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field final a:Lcmdd;

.field final b:Lcmfh;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdd;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmih;->a:Lcmdd;

    .line 5
    .line 6
    iput-object p2, p0, Lcmih;->b:Lcmfh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmih;->a:Lcmdd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmih;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcmih;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcmih;->b:Lcmfh;

    .line 10
    .line 11
    invoke-interface {p0}, Lcmfh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmih;->c:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmih;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmih;->a:Lcmdd;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdd;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmih;->c:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmih;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmih;->c:Lcmeq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmih;->a:Lcmdd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmdd;->jU()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmih;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
