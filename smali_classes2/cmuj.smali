.class final Lcmuj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdx;


# static fields
.field private static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field final a:Lcmdx;

.field final b:Lcmuk;


# direct methods
.method public constructor <init>(Lcmdx;Lcmuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmuj;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lcmuj;->b:Lcmuk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmuj;->b:Lcmuk;

    .line 2
    .line 3
    iget-object v0, p0, Lcmuk;->c:Lcnej;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcmuk;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcmuk;->g:Lcmeq;

    .line 16
    .line 17
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcmuk;->h:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmuj;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmuj;->b:Lcmuk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcmuk;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
