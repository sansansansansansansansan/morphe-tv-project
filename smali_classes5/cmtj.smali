.class final Lcmtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# instance fields
.field final a:Lcmee;

.field final b:Ljava/lang/Object;

.field c:Lcmeq;


# direct methods
.method public constructor <init>(Lcmee;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmtj;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcmtj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 2
    .line 3
    iput-object v0, p0, Lcmtj;->c:Lcmeq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmtj;->a:Lcmee;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmtj;->c:Lcmeq;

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
    iput-object p1, p0, Lcmtj;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmtj;->a:Lcmee;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmee;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmtj;->c:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 7
    .line 8
    iput-object v0, p0, Lcmtj;->c:Lcmeq;

    .line 9
    .line 10
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmtj;->c:Lcmeq;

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
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 2
    .line 3
    iput-object v0, p0, Lcmtj;->c:Lcmeq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmtj;->a:Lcmee;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 2
    .line 3
    iput-object v0, p0, Lcmtj;->c:Lcmeq;

    .line 4
    .line 5
    iget-object v0, p0, Lcmtj;->a:Lcmee;

    .line 6
    .line 7
    iget-object p0, p0, Lcmtj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
