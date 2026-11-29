.class final Lcmyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# instance fields
.field final a:Lcmdx;

.field final b:Lcmfj;

.field c:Ljava/lang/Object;

.field d:Lcmeq;

.field e:Z


# direct methods
.method public constructor <init>(Lcmdx;Lcmfj;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmyf;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmyf;->b:Lcmfj;

    .line 7
    .line 8
    iput-object p3, p0, Lcmyf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmyf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcmyf;->e:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcmyf;->a:Lcmdx;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmyf;->d:Lcmeq;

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
    iput-object p1, p0, Lcmyf;->d:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmyf;->a:Lcmdx;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcmyf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyf;->d:Lcmeq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyf;->d:Lcmeq;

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

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmyf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcmyf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcmyf;->b:Lcmfj;

    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iput-object p1, p0, Lcmyf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lcmyf;->a:Lcmdx;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcmyf;->d:Lcmeq;

    .line 27
    .line 28
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcmyf;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmyf;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcmyf;->e:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcmyf;->a:Lcmdx;

    .line 10
    .line 11
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
