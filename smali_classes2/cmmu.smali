.class final Lcmmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcpfr;


# instance fields
.field final a:Lcpfq;

.field b:Lcmeq;


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmmu;->a:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmmu;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmmu;->b:Lcmeq;

    .line 2
    .line 3
    iget-object p1, p0, Lcmmu;->a:Lcpfq;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmmu;->b:Lcmeq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmmu;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmmu;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jV(J)V
    .locals 0

    .line 1
    return-void
.end method
