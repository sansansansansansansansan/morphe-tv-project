.class final Lcmsp;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdo;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field final a:Lcmfz;

.field final b:Lcmdo;


# direct methods
.method public constructor <init>(Lcmdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmsp;->b:Lcmdo;

    .line 5
    .line 6
    new-instance p1, Lcmfz;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcmsp;->a:Lcmfz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsp;->b:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdo;->b(Ljava/lang/Throwable;)V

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
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcmsp;->a:Lcmfz;

    .line 5
    .line 6
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcmsp;->get()Ljava/lang/Object;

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
    iget-object p0, p0, Lcmsp;->b:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmsp;->b:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
