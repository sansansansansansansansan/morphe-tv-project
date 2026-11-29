.class final Lcmss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdo;


# instance fields
.field final a:Lcmdo;

.field final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcmdo;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmss;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmss;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmss;->a:Lcmdo;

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
    iget-object p0, p0, Lcmss;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcmfv;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmss;->a:Lcmdo;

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
    iget-object p0, p0, Lcmss;->a:Lcmdo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdo;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
