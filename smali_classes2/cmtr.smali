.class final Lcmtr;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmee;


# static fields
.field private static final serialVersionUID:J = 0x6f9e30e36197ffc7L


# instance fields
.field final a:Lcmts;

.field volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmts;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmtr;->a:Lcmts;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmtr;->a:Lcmts;

    .line 2
    .line 3
    iget-object v1, v0, Lcmts;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, p0, v2}, Lcmtq;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lcmts;->d:Lcnej;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lcmts;->g:Lcpfr;

    .line 21
    .line 22
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcmts;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcmts;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lcmtr;->a:Lcmts;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmts;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
