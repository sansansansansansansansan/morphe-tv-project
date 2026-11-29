.class final Lcnai;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdd;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = -0x76ddf7e9b08d21a8L


# instance fields
.field final a:Lcmee;

.field final b:Lcmeg;


# direct methods
.method public constructor <init>(Lcmee;Lcmeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnai;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcnai;->b:Lcmeg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnai;->a:Lcmee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lcnai;->a:Lcmee;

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
    invoke-virtual {p0}, Lcnai;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lcnai;->a:Lcmee;

    .line 2
    .line 3
    new-instance v1, Lcmhq;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcmhq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcmee;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcnai;->b:Lcmeg;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lcmeg;->E(Lcmee;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
