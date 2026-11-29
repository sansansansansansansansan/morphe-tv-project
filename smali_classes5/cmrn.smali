.class final Lcmrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# instance fields
.field final a:Lcmdo;

.field final b:Lcmfr;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdo;Lcmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmrn;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmrn;->b:Lcmfr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrn;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmrn;->c:Lcmeq;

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
    iput-object p1, p0, Lcmrn;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmrn;->a:Lcmdo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcmrn;->c:Lcmeq;

    .line 2
    .line 3
    sget-object v1, Lcmfv;->a:Lcmfv;

    .line 4
    .line 5
    iput-object v1, p0, Lcmrn;->c:Lcmeq;

    .line 6
    .line 7
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrn;->c:Lcmeq;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmrn;->b:Lcmfr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfr;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lcmrn;->a:Lcmdo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcmrn;->a:Lcmdo;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmrn;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
