.class final Lcmyv;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdx;


# static fields
.field private static final serialVersionUID:J = -0x78a53ec6852cfbbfL


# instance fields
.field final synthetic a:Lcmyw;


# direct methods
.method public constructor <init>(Lcmyw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmyv;->a:Lcmyw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcmyv;->a:Lcmyw;

    .line 2
    .line 3
    iget-object v0, p0, Lcmyw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcmyw;->d:Lcnej;

    .line 9
    .line 10
    iget-object v1, p0, Lcmyw;->a:Lcmdx;

    .line 11
    .line 12
    invoke-static {v1, p1, p0, v0}, Lcner;->c(Lcmdx;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lcnej;)V

    .line 13
    .line 14
    .line 15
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

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcmyv;->a:Lcmyw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmyw;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmyv;->a:Lcmyw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmyw;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
