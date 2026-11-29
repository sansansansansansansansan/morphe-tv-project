.class final Lcmsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# instance fields
.field final a:Lcmdo;

.field final b:Lcmso;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdo;Lcmso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmsn;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmsn;->b:Lcmso;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmsn;->c:Lcmeq;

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
    invoke-virtual {p0, p1}, Lcmsn;->c(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final c(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmsn;->b:Lcmso;

    .line 2
    .line 3
    iget-object v0, v0, Lcmso;->c:Lcmfm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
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
    new-instance v1, Lcmez;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object v0, v2, p1

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :goto_0
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 29
    .line 30
    iput-object v0, p0, Lcmsn;->c:Lcmeq;

    .line 31
    .line 32
    iget-object p0, p0, Lcmsn;->a:Lcmdo;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsn;->c:Lcmeq;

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
    iput-object p1, p0, Lcmsn;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmsn;->a:Lcmdo;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdo;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsn;->c:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 7
    .line 8
    iput-object v0, p0, Lcmsn;->c:Lcmeq;

    .line 9
    .line 10
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsn;->c:Lcmeq;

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

.method public final jP(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmsn;->c:Lcmeq;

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
    iget-object v0, p0, Lcmsn;->b:Lcmso;

    .line 9
    .line 10
    iget-object v0, v0, Lcmso;->b:Lcmfm;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 16
    .line 17
    iput-object v0, p0, Lcmsn;->c:Lcmeq;

    .line 18
    .line 19
    iget-object p0, p0, Lcmsn;->a:Lcmdo;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcmsn;->c(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmsn;->c:Lcmeq;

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
    iget-object v0, p0, Lcmsn;->b:Lcmso;

    .line 9
    .line 10
    iget-object v0, v0, Lcmso;->d:Lcmfh;

    .line 11
    .line 12
    invoke-interface {v0}, Lcmfh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 16
    .line 17
    iput-object v0, p0, Lcmsn;->c:Lcmeq;

    .line 18
    .line 19
    iget-object p0, p0, Lcmsn;->a:Lcmdo;

    .line 20
    .line 21
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcmsn;->c(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
