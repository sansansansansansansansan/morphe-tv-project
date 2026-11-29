.class public final Lajos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcpfq;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/concurrent/Callable;

.field private c:Lcmeq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/lifecycle/rx/LifecycleSubscribingObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajos;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajos;->b:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajos;->c:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lajos;->c:Lcmeq;

    .line 12
    .line 13
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lajos;->c:Lcmeq;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lajos;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajos;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbkny;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbkny;

    .line 17
    .line 18
    const/16 v0, 0x52

    .line 19
    .line 20
    const-string v1, "LifecycleSubscribingObserver.java"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/common/lifecycle/rx/LifecycleSubscribingObserver"

    .line 23
    .line 24
    const-string v3, "onError"

    .line 25
    .line 26
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbkny;

    .line 31
    .line 32
    const-string v0, "Lifecycle-scoped subscription disposed due to unrelated error in lifecycle: %s"

    .line 33
    .line 34
    iget-object p0, p0, Lajos;->b:Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lajos;->c:Lcmeq;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lajos;->b:Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcmeq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lajos;->c:Lcmeq;

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Lajor;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lajor;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lajos;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajos;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
