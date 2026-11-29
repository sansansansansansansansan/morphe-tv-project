.class final Lcmpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# instance fields
.field final a:Lcpfq;

.field final b:Lcmfr;

.field c:Lcpfr;

.field d:Z


# direct methods
.method public constructor <init>(Lcpfq;Lcmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmpp;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmpp;->b:Lcmfr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmpp;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmpp;->c:Lcpfr;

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
    iput-object p1, p0, Lcmpp;->c:Lcpfr;

    .line 10
    .line 11
    iget-object p1, p0, Lcmpp;->a:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmpp;->c:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcmpp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcmpp;->a:Lcpfq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcmpp;->b:Lcmfr;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcmfr;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcmpp;->c:Lcpfr;

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcpfr;->jV(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcmpp;->d:Z

    .line 29
    .line 30
    iget-object p0, p0, Lcmpp;->a:Lcpfq;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcmpp;->c:Lcpfr;

    .line 41
    .line 42
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcmpp;->a:Lcpfq;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmpp;->a:Lcpfq;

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
    iget-object p0, p0, Lcmpp;->c:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
