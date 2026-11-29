.class final Lcmhv;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdd;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = -0x38ec1727c243e8a6L


# instance fields
.field final a:Lcmdd;

.field final b:Lcmdf;


# direct methods
.method public constructor <init>(Lcmdd;Lcmdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmhv;->a:Lcmdd;

    .line 5
    .line 6
    iput-object p2, p0, Lcmhv;->b:Lcmdf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmhv;->a:Lcmdd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcmhv;->a:Lcmdd;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcmdd;->d(Lcmeq;)V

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
    invoke-virtual {p0}, Lcmhv;->get()Ljava/lang/Object;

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

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmhv;->a:Lcmdd;

    .line 2
    .line 3
    new-instance v1, Lcmhu;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcmhu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcmdd;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmhv;->b:Lcmdf;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmdf;->jW(Lcmdd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
