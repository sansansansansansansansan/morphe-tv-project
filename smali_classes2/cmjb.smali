.class final Lcmjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdd;
.implements Lcmeq;


# instance fields
.field final a:Lcmdd;

.field b:Lcmeq;

.field final synthetic c:Lcmjc;


# direct methods
.method public constructor <init>(Lcmjc;Lcmdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmjb;->c:Lcmjc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmjb;->a:Lcmdd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmjb;->b:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcmjb;->c:Lcmjc;

    .line 12
    .line 13
    iget-object v0, v0, Lcmjc;->c:Lcmfm;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcmez;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, v2, p1

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    iget-object p0, p0, Lcmjb;->a:Lcmdd;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmjb;->c:Lcmjc;

    .line 2
    .line 3
    iget-object v0, v0, Lcmjc;->b:Lcmfm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcmjb;->b:Lcmeq;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcmjb;->b:Lcmeq;

    .line 17
    .line 18
    iget-object p1, p0, Lcmjb;->a:Lcmdd;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcmdd;->d(Lcmeq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcmfv;->a:Lcmfv;

    .line 32
    .line 33
    iput-object p1, p0, Lcmjb;->b:Lcmeq;

    .line 34
    .line 35
    iget-object p0, p0, Lcmjb;->a:Lcmdd;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcmfw;->e(Ljava/lang/Throwable;Lcmdd;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmjb;->c:Lcmjc;

    .line 2
    .line 3
    iget-object v0, v0, Lcmjc;->e:Lcmfh;

    .line 4
    .line 5
    invoke-interface {v0}, Lcmfh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lcmjb;->b:Lcmeq;

    .line 17
    .line 18
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmjb;->b:Lcmeq;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcmjb;->b:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcmjb;->c:Lcmjc;

    .line 9
    .line 10
    iget-object v0, v0, Lcmjc;->d:Lcmfh;

    .line 11
    .line 12
    invoke-interface {v0}, Lcmfh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcmjb;->a:Lcmdd;

    .line 16
    .line 17
    invoke-interface {p0}, Lcmdd;->jU()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcmjb;->a:Lcmdd;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
