.class final Lcmlv;
.super Lcneb;
.source "PG"

# interfaces
.implements Lcmdl;


# static fields
.field private static final serialVersionUID:J = 0x386f7dd17fceb6ddL


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Z

.field c:Lcpfr;

.field d:J

.field e:Z


# direct methods
.method public constructor <init>(Lcpfq;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcneb;-><init>(Lcpfq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmlv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcmlv;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmlv;->e:Z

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
    iput-boolean v0, p0, Lcmlv;->e:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcmlv;->f:Lcpfq;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlv;->c:Lcpfr;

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
    iput-object p1, p0, Lcmlv;->c:Lcpfr;

    .line 10
    .line 11
    iget-object v0, p0, Lcmlv;->f:Lcpfq;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcpfq;->e(Lcpfr;)V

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

.method public final jQ()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcneb;->jQ()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcmlv;->c:Lcpfr;

    .line 5
    .line 6
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmlv;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcmlv;->d:J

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
    iput-boolean v0, p0, Lcmlv;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcmlv;->c:Lcpfr;

    .line 18
    .line 19
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcneb;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lcmlv;->d:J

    .line 30
    .line 31
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmlv;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmlv;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmlv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcmlv;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcmlv;->f:Lcpfq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lcneb;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
