.class final Lcmsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# instance fields
.field final a:Lcmdo;

.field final b:Lcmfq;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdo;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmsl;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmsl;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmsl;->b:Lcmfq;

    .line 2
    .line 3
    check-cast v0, Lcmgo;

    .line 4
    .line 5
    iget-object p1, v0, Lcmgo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmsl;->a:Lcmdo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcmsl;->a:Lcmdo;

    .line 18
    .line 19
    new-instance v1, Lcmez;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v0, v2, p1

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsl;->c:Lcmeq;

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
    iput-object p1, p0, Lcmsl;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmsl;->a:Lcmdo;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsl;->c:Lcmeq;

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
    iget-object p0, p0, Lcmsl;->c:Lcmeq;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsl;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsl;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
