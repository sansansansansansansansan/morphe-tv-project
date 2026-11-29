.class final Lcmlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcmeq;


# instance fields
.field final a:Lcmee;

.field final b:Ljava/lang/Object;

.field c:Lcpfr;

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
    iput-object p1, p0, Lcmlz;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcmlz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmlz;->e:Z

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
    iput-boolean v0, p0, Lcmlz;->e:Z

    .line 11
    .line 12
    sget-object v0, Lcnef;->a:Lcnef;

    .line 13
    .line 14
    iput-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 15
    .line 16
    iget-object p0, p0, Lcmlz;->a:Lcmee;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcnef;->a:Lcnef;

    .line 7
    .line 8
    iput-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmlz;->c:Lcpfr;

    .line 10
    .line 11
    iget-object v0, p0, Lcmlz;->a:Lcmee;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcmee;->d(Lcmeq;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcmlz;->c:Lcpfr;

    .line 2
    .line 3
    sget-object v0, Lcnef;->a:Lcnef;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmlz;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcmlz;->d:J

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
    iput-boolean v0, p0, Lcmlz;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 18
    .line 19
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcnef;->a:Lcnef;

    .line 23
    .line 24
    iput-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 25
    .line 26
    iget-object p0, p0, Lcmlz;->a:Lcmee;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcmlz;->d:J

    .line 36
    .line 37
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    sget-object v0, Lcnef;->a:Lcnef;

    .line 2
    .line 3
    iput-object v0, p0, Lcmlz;->c:Lcpfr;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcmlz;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcmlz;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcmlz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lcmlz;->a:Lcmee;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
