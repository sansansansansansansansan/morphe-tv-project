.class final Lcmwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# instance fields
.field final a:Lcmdx;

.field b:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmwh;->a:Lcmdx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmwh;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmwh;->b:Lcmeq;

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
    iput-object p1, p0, Lcmwh;->b:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmwh;->a:Lcmdx;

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
    iget-object p0, p0, Lcmwh;->b:Lcmeq;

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
    iget-object p0, p0, Lcmwh;->b:Lcmeq;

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
    iget-object p0, p0, Lcmwh;->a:Lcmdx;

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
    iget-object p0, p0, Lcmwh;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
