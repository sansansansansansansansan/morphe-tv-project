.class final Lcnbg;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcmee;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field final a:Lcmee;

.field final b:Lcmec;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcmee;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnbg;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcnbg;->b:Lcmec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnbg;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcnbg;->b:Lcmec;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcnbg;->a:Lcmee;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcmee;->d(Lcmeq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcnbg;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcmeq;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->c(Lcmeq;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnbg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lcnbg;->b:Lcmec;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnbg;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lcnbg;->a:Lcmee;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcnbg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
