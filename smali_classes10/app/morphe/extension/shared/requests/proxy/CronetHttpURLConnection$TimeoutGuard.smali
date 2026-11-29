.class final Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;
.super Ljava/lang/Object;
.source "CronetHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TimeoutGuard"
.end annotation


# instance fields
.field private final state:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

.field private final timeoutTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MbQt9-mwakjg5TL9iaWQ-FUmXJs(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomplete(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->complete()Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 370
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 367
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 371
    invoke-static {}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$sfgetTIMEOUT_EXECUTOR()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, p2, p3, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->timeoutTask:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;JLapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;J)V

    return-void
.end method

.method private complete()Z
    .locals 3

    .line 379
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->timeoutTask:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return v1

    .line 383
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 372
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->state:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 373
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mdisconnectAfterTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)V

    :cond_0
    return-void
.end method
