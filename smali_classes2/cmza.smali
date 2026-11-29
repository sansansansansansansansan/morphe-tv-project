.class final Lcmza;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcmdx;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field final a:Lcmdx;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lcmeb;

.field e:Lcmeq;

.field volatile f:Z

.field g:Z


# direct methods
.method public constructor <init>(Lcmdx;JLjava/util/concurrent/TimeUnit;Lcmeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmza;->a:Lcmdx;

    .line 5
    .line 6
    iput-wide p2, p0, Lcmza;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcmza;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcmza;->d:Lcmeb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmza;->g:Z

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
    iput-boolean v0, p0, Lcmza;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcmza;->a:Lcmdx;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcmza;->d:Lcmeb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmza;->e:Lcmeq;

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
    iput-object p1, p0, Lcmza;->e:Lcmeq;

    .line 10
    .line 11
    iget-object p1, p0, Lcmza;->a:Lcmdx;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcmza;->e:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmza;->d:Lcmeb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmza;->d:Lcmeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmeb;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcmza;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcmza;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcmza;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcmza;->a:Lcmdx;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcmza;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcmeq;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcmza;->d:Lcmeb;

    .line 29
    .line 30
    iget-wide v0, p0, Lcmza;->b:J

    .line 31
    .line 32
    iget-object v2, p0, Lcmza;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0, v1, v2}, Lcmeb;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmza;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmza;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmza;->a:Lcmdx;

    .line 9
    .line 10
    invoke-interface {v0}, Lcmdx;->jU()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcmza;->d:Lcmeb;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcmza;->f:Z

    .line 3
    .line 4
    return-void
.end method
