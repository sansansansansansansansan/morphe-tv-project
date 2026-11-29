.class public abstract Lcnvb;
.super Lcnuv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnuv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract h()Ljava/lang/Thread;
.end method

.method protected k(JLcnuy;)V
    .locals 0

    .line 1
    sget-object p0, Lcnud;->a:Lcnud;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnva;->u(JLcnuy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcnvb;->h()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
