.class final Lcmxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# instance fields
.field final a:Lcmdx;

.field final b:Lcmfq;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdx;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmxa;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmxa;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmxa;->b:Lcmfq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v1, "The supplied value is null"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcmxa;->a:Lcmdx;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcmxa;->a:Lcmdx;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcmxa;->a:Lcmdx;

    .line 39
    .line 40
    new-instance v1, Lcmez;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p1, v2, v3

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    aput-object v0, v2, p1

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmxa;->c:Lcmeq;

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
    iput-object p1, p0, Lcmxa;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmxa;->a:Lcmdx;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmxa;->c:Lcmeq;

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
    iget-object p0, p0, Lcmxa;->c:Lcmeq;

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
    iget-object p0, p0, Lcmxa;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmxa;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
