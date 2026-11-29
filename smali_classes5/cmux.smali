.class final Lcmux;
.super Lcmhe;
.source "PG"

# interfaces
.implements Lcmdx;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field final a:Lcmdx;

.field final b:Lcmfh;

.field c:Lcmeq;

.field d:Lcmgx;

.field e:Z


# direct methods
.method public constructor <init>(Lcmdx;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmhe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmux;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmux;->b:Lcmfh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmux;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmux;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmux;->d:Lcmgx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmgx;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmux;->c:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcmux;->c:Lcmeq;

    .line 10
    .line 11
    instance-of v0, p1, Lcmgx;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcmgx;

    .line 16
    .line 17
    iput-object p1, p0, Lcmux;->d:Lcmgx;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcmux;->a:Lcmdx;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmux;->c:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmux;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcmux;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcmux;->b:Lcmfh;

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

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmux;->c:Lcmeq;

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

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmux;->d:Lcmgx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmgx;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmux;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jS(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcmux;->d:Lcmgx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x4

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcmgx;->jS(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lcmux;->e:Z

    .line 21
    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    return v1
.end method

.method public final jT()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcmux;->d:Lcmgx;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmgx;->jT()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcmux;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmux;->e()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmux;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmdx;->jU()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmux;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
