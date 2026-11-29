.class public final Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;
.super Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;
.source "CronetHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;,
        Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;,
        Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;,
        Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;,
        Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;
    }
.end annotation


# static fields
.field private static final TIMEOUT_EXECUTOR:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static final TIMEOUT_STATE_ACTIVE:I = 0x0

.field private static final TIMEOUT_STATE_COMPLETED:I = 0x1

.field private static final TIMEOUT_STATE_EXPIRED:I = 0x2


# instance fields
.field private volatile connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

.field private final engineUnavailableCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/IllegalStateException;",
            ">;"
        }
    .end annotation
.end field

.field private errorStream:Ljava/io/InputStream;

.field private inputStream:Ljava/io/InputStream;

.field private outputStream:Ljava/io/OutputStream;

.field private volatile requestStarted:Z

.field private responseCode:I

.field private volatile responseHeadersReceived:Z


# direct methods
.method public static synthetic $r8$lambda$GFP6W3L5Vexvh8dBdVBWsVMfRlU(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)Ljava/io/OutputStream;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->lambda$getOutputStream$2()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtR9H4UPIXVBJysDxvItLaNXxRY(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->lambda$connect$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iZcI6_ZIvd62VS_x2DTt-IVK2iA(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Morphe-Network-Timeout"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$mdisconnectAfterTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->disconnectAfterTimeout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetTIMEOUT_EXECUTOR()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->TIMEOUT_EXECUTOR:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 31
    invoke-static {}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->createTimeoutExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->TIMEOUT_EXECUTOR:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/IllegalStateException;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    .line 47
    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->engineUnavailableCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method private static createTimeoutException(Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;
    .locals 2

    .line 164
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "HTTP request timed out"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method private static createTimeoutExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    .line 51
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda0;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object v0
.end method

.method private disconnectAfterTimeout()V
    .locals 0

    .line 157
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private ensureResponseHeaders()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseHeadersReceived:Z

    if-eqz v0, :cond_0

    return-void

    .line 176
    :cond_0
    monitor-enter p0

    .line 177
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseHeadersReceived:Z

    if-nez v0, :cond_1

    .line 178
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    .line 179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda3;-><init>(Ljava/net/HttpURLConnection;)V

    .line 180
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object v0

    .line 178
    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeRequestStartWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseCode:I

    .line 182
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->markRequestStarted()V

    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseHeadersReceived:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 185
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private executeRequestStartWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation<",
            "TT;>;",
            "Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    :try_start_0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 143
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->engineUnavailableCallback:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 144
    throw p1
.end method

.method private executeWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation<",
            "TT;>;",
            "Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$misFinite(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    invoke-interface {p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;->execute()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 112
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$fgettimeoutNanos(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$fgetstartNanos(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const/4 v2, 0x0

    if-lez p2, :cond_3

    .line 118
    new-instance p2, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;

    invoke-direct {p2, p0, v0, v1, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;JLapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V

    .line 121
    :try_start_0
    invoke-interface {p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;->execute()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->-$$Nest$mcomplete(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    .line 133
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->createTimeoutException(Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    .line 128
    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->-$$Nest$mcomplete(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)Z

    .line 129
    throw p0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    .line 123
    :goto_0
    invoke-static {p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;->-$$Nest$mcomplete(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$TimeoutGuard;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 124
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->createTimeoutException(Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    move-result-object p0

    throw p0

    .line 126
    :cond_2
    throw p0

    .line 114
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->disconnectAfterTimeout()V

    .line 115
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->createTimeoutException(Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    move-result-object p0

    throw p0
.end method

.method private executeWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getReadTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object v0

    .line 149
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private getOrCreateConnectDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 2

    .line 61
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    if-eqz v0, :cond_0

    return-object v0

    .line 66
    :cond_0
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    if-nez v0, :cond_1

    .line 68
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getConnectTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    monitor-exit p0

    return-object v0

    .line 71
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$connect$1()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->connect()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$getOutputStream$2()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method private markRequestStarted()V
    .locals 1

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->requestStarted:Z

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    return-void
.end method

.method private requestStartDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 2

    .line 96
    iget-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->requestStarted:Z

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getReadTimeout()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0

    .line 98
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getOrCreateConnectDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0
.end method

.method private responseDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 4

    .line 75
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getConnectTimeout()I

    move-result v0

    .line 76
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getReadTimeout()I

    move-result v1

    .line 78
    iget-boolean v2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->requestStarted:Z

    if-eqz v2, :cond_0

    int-to-long v0, v1

    .line 79
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->connectDeadline:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    if-nez p0, :cond_2

    int-to-long v2, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    .line 91
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0

    :cond_2
    int-to-long v0, v1

    .line 92
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$mextendByMillis(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0

    .line 86
    :cond_3
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->-$$Nest$sfgetNONE()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeResponse()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 248
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->ensureResponseHeaders()V

    return-void
.end method

.method public connect()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)V

    .line 193
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->requestStartDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object v1

    .line 190
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeRequestStartWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;

    .line 194
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->markRequestStarted()V

    return-void
.end method

.method public bridge synthetic disconnect()V
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->disconnect()V

    return-void
.end method

.method public bridge synthetic getAllowUserInteraction()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getAllowUserInteraction()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getConnectTimeout()I
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getConnectTimeout()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getContent()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentEncoding()Ljava/lang/String;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentLength()I
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLength()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getContentLengthLong()J
    .locals 2

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getContentType()Ljava/lang/String;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDate()J
    .locals 2

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDefaultUseCaches()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDefaultUseCaches()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoInput()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoInput()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoOutput()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoOutput()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized getErrorStream()Ljava/io/InputStream;
    .locals 3

    monitor-enter p0

    .line 229
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->errorStream:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 230
    monitor-exit p0

    return-object v0

    .line 234
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->ensureResponseHeaders()V

    .line 235
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 237
    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/InputStream;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->errorStream:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 243
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->errorStream:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public bridge synthetic getExpiration()J
    .locals 2

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getHeaderField(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getHeaderFields()Ljava/util/Map;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getIfModifiedSince()J
    .locals 2

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getIfModifiedSince()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 218
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_0

    .line 219
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->ensureResponseHeaders()V

    .line 220
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    iget-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    .line 221
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda2;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/InputStream;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->inputStream:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 224
    :cond_0
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->inputStream:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic getInstanceFollowRedirects()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getInstanceFollowRedirects()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getLastModified()J
    .locals 2

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized getOutputStream()Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 199
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->outputStream:Ljava/io/OutputStream;

    if-nez v0, :cond_2

    .line 200
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->getDoOutput()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 201
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->setDoOutput(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 203
    :cond_0
    :goto_0
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;)V

    .line 205
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->requestStartDeadline()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object v1

    .line 203
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->executeRequestStartWithDeadline(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 210
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->markRequestStarted()V

    .line 211
    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/OutputStream;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->outputStream:Ljava/io/OutputStream;

    goto :goto_1

    .line 208
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cronet returned a null output stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 213
    :cond_2
    :goto_1
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->outputStream:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic getPermission()Ljava/security/Permission;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReadTimeout()I
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getReadTimeout()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestProperties()Ljava/util/Map;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getResponseCode()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 253
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->ensureResponseHeaders()V

    .line 254
    iget p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->responseCode:I

    return p0
.end method

.method public bridge synthetic getResponseMessage()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getURL()Ljava/net/URL;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getUseCaches()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getUseCaches()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setAllowUserInteraction(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public bridge synthetic setChunkedStreamingMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public bridge synthetic setConnectTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public bridge synthetic setDefaultUseCaches(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public bridge synthetic setDoInput(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoInput(Z)V

    return-void
.end method

.method public bridge synthetic setDoOutput(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public bridge synthetic setIfModifiedSince(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public bridge synthetic setInstanceFollowRedirects(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public bridge synthetic setReadTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public bridge synthetic setRequestMethod(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setUseCaches(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic usingProxy()Z
    .locals 0

    .line 26
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->usingProxy()Z

    move-result p0

    return p0
.end method
