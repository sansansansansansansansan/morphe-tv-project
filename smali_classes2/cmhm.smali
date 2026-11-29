.class public final Lcmhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# instance fields
.field final a:Lcmdx;

.field final b:Lcmfm;

.field final c:Lcmfh;

.field d:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdx;Lcmfm;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmhm;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmhm;->b:Lcmfm;

    .line 7
    .line 8
    iput-object p3, p0, Lcmhm;->c:Lcmfh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmhm;->d:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcmhm;->d:Lcmeq;

    .line 8
    .line 9
    iget-object p0, p0, Lcmhm;->a:Lcmdx;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmhm;->b:Lcmfm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmhm;->d:Lcmeq;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcmhm;->d:Lcmeq;

    .line 15
    .line 16
    iget-object p1, p0, Lcmhm;->a:Lcmdx;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcmfv;->a:Lcmfv;

    .line 30
    .line 31
    iput-object p1, p0, Lcmhm;->d:Lcmeq;

    .line 32
    .line 33
    iget-object p0, p0, Lcmhm;->a:Lcmdx;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmhm;->d:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcmhm;->d:Lcmeq;

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcmhm;->c:Lcmfh;

    .line 10
    .line 11
    invoke-interface {p0}, Lcmfh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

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
    :goto_0
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmhm;->d:Lcmeq;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcmhm;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmhm;->d:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcmhm;->d:Lcmeq;

    .line 8
    .line 9
    iget-object p0, p0, Lcmhm;->a:Lcmdx;

    .line 10
    .line 11
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
