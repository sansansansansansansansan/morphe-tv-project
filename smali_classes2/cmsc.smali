.class final Lcmsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# instance fields
.field final a:Lcmdd;

.field b:Lcmeq;


# direct methods
.method public constructor <init>(Lcmdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmsc;->a:Lcmdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 2
    .line 3
    iput-object v0, p0, Lcmsc;->b:Lcmeq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmsc;->a:Lcmdd;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsc;->b:Lcmeq;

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
    iput-object p1, p0, Lcmsc;->b:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmsc;->a:Lcmdd;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcmdd;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsc;->b:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcmfv;->a:Lcmfv;

    .line 7
    .line 8
    iput-object v0, p0, Lcmsc;->b:Lcmeq;

    .line 9
    .line 10
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsc;->b:Lcmeq;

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
    sget-object p1, Lcmfv;->a:Lcmfv;

    .line 2
    .line 3
    iput-object p1, p0, Lcmsc;->b:Lcmeq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmsc;->a:Lcmdd;

    .line 6
    .line 7
    invoke-interface {p0}, Lcmdd;->jU()V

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
    iput-object v0, p0, Lcmsc;->b:Lcmeq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmsc;->a:Lcmdd;

    .line 6
    .line 7
    invoke-interface {p0}, Lcmdd;->jU()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
