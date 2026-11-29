.class final Lcmvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# instance fields
.field final a:Lcmee;

.field final b:Ljava/lang/Object;

.field c:Lcmeq;

.field d:J

.field e:Z


# direct methods
.method public constructor <init>(Lcmee;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmvg;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcmvg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmvg;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcmvg;->e:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcmvg;->a:Lcmee;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmvg;->c:Lcmeq;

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
    iput-object p1, p0, Lcmvg;->c:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmvg;->a:Lcmee;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcmvg;->c:Lcmeq;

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
    iget-object p0, p0, Lcmvg;->c:Lcmeq;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmvg;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcmvg;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcmvg;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcmvg;->c:Lcmeq;

    .line 18
    .line 19
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcmvg;->a:Lcmee;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcmvg;->d:J

    .line 32
    .line 33
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmvg;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmvg;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmvg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lcmvg;->a:Lcmee;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
